.class public final LX/0uZB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupSearchContentUpdateEngine$fullUpdate$overallCost$1$1"
    f = "GroupSearchContentUpdateEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0uPI;


# direct methods
.method public constructor <init>(LX/0uPI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uPI;",
            "LX/03z4<",
            "-",
            "LX/0uZB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uZB;->LL:LX/0uPI;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0uZB;

    iget-object v0, p0, LX/0uZB;->LL:LX/0uPI;

    invoke-direct {v1, v0, p1}, LX/0uZB;-><init>(LX/0uPI;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "GroupSearchContentUpdateEngine@13e9.fullUpdate$overallCost$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0Mon;

    const/4 v4, 0x0

    invoke-static {}, LX/0Pu4;->LIZ()LX/0PtK;

    move-result-object v7

    invoke-static {}, LX/0PtF;->LIZ()LX/0Mp4;

    move-result-object v11

    const v13, 0x1f7bf

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v6, v4

    move v7, v5

    invoke-static/range {v3 .. v8}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v1

    iget-object v0, p0, LX/0uZB;->LL:LX/0uPI;

    iget-object v0, v0, LX/0uPI;->LJI:LX/0Bqm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Bqm;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0OBW;

    iget-object v0, v0, LX/0OBW;->LIZIZ:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1
.end method
