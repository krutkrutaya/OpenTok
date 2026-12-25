.class public final LX/14Uw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.sdk.account.OneTapLoginTokenApi$Companion$getCachedTokenInfoHelper$1$4"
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

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZJLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)V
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
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/14Uw;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/14Uw;->LL:Z

    iput-object p2, p0, LX/14Uw;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/14Uw;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/14Uw;->LLJJIJIL:J

    iput-object p6, p0, LX/14Uw;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/14Uw;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/14Uw;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/14Uw;

    iget-boolean v1, p0, LX/14Uw;->LL:Z

    iget-object v2, p0, LX/14Uw;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/14Uw;->LLJJIJIIJIL:Z

    iget-wide v4, p0, LX/14Uw;->LLJJIJIL:J

    iget-object v6, p0, LX/14Uw;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/14Uw;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/14Uw;->LLJJJJ:Ljava/lang/Boolean;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/14Uw;-><init>(ZLjava/lang/String;ZJLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)V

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
    .locals 27

    const-string v10, "OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$4"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v11, v0, LX/14Uw;->LL:Z

    iget-object v13, v0, LX/14Uw;->LLJJIJI:Ljava/lang/String;

    iget-boolean v14, v0, LX/14Uw;->LLJJIJIIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v0, LX/14Uw;->LLJJIJIL:J

    sub-long/2addr v15, v1

    sget-object v20, LX/14VK;->INTERNAL_ERROR:LX/14VK;

    invoke-virtual/range {v20 .. v20}, LX/14VK;->getErrorCode()I

    move-result v17

    const-string v18, "error querying content resolver"

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v19}, LX/14Uu;->LIZIZ(ZILjava/lang/String;ZJILjava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v0, LX/14Uw;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/14Un;

    iget-object v5, v0, LX/14Uw;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14Uw;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v8, v1, [Lkotlin/Pair;

    iget-object v9, v0, LX/14Uw;->LLJJJJ:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "has_tt_login"

    invoke-direct {v3, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v12

    new-instance v3, Lkotlin/Pair;

    const-string v1, "tt_launch_ahead"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v8, v1

    iget-boolean v0, v0, LX/14Uw;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_redirected_back_from_tiktok"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "m_device_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    const/16 v26, 0x6

    move/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v26}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
