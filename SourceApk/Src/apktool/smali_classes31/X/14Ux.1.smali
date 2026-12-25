.class public final LX/14Ux;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.sdk.account.OneTapLoginTokenApi$Companion$getCachedTokenInfoHelper$1$3"
    f = "OneTapLoginTokenApi.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZJLkotlin/jvm/functions/Function1;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/14Ux;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/14Ux;->LL:Z

    iput-object p2, p0, LX/14Ux;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/14Ux;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/14Ux;->LLJJIJIL:J

    iput-object p6, p0, LX/14Ux;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/14Ux;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/14Ux;

    iget-boolean v1, p0, LX/14Ux;->LL:Z

    iget-object v2, p0, LX/14Ux;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/14Ux;->LLJJIJIIJIL:Z

    iget-wide v4, p0, LX/14Ux;->LLJJIJIL:J

    iget-object v6, p0, LX/14Ux;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/14Ux;->LLJJJIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/14Ux;-><init>(ZLjava/lang/String;ZJLkotlin/jvm/functions/Function1;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v4, "OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v5, v3, LX/14Ux;->LL:Z

    iget-object v7, v3, LX/14Ux;->LLJJIJI:Ljava/lang/String;

    iget-boolean v8, v3, LX/14Ux;->LLJJIJIIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v3, LX/14Ux;->LLJJIJIL:J

    sub-long/2addr v9, v0

    sget-object v15, LX/14VK;->TIMEOUT_ERROR:LX/14VK;

    invoke-virtual {v15}, LX/14VK;->getErrorCode()I

    move-result v11

    const-string v12, "timeout querying content resolver"

    const/4 v13, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v13}, LX/14Uu;->LIZIZ(ZILjava/lang/String;ZJILjava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, LX/14Ux;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/14Un;

    iget-object v1, v3, LX/14Ux;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/14Ux;->LLJJIJI:Ljava/lang/String;

    const/16 v21, 0x26

    move/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v21}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
