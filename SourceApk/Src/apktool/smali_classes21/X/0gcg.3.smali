.class public final LX/0gcg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.commonactionpanel.HotCommentMuteBehavior$itemClick$1$1"
    f = "HotCommentMuteBehavior.kt"
    l = {
        0x23
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0gch;


# direct methods
.method public constructor <init>(LX/0gch;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gch;",
            "LX/03z4<",
            "-",
            "LX/0gcg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gcg;->LLJJIJI:LX/0gch;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0gcg;

    iget-object v0, p0, LX/0gcg;->LLJJIJI:LX/0gch;

    invoke-direct {v1, v0, p2}, LX/0gcg;-><init>(LX/0gch;LX/03z4;)V

    return-object v1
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
    .locals 11

    const-string v4, "HotCommentMuteBehavior@967f.itemClick$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0gcg;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdk/function/MuteRuleApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/function/MuteRuleApi;

    iget-object v0, p0, LX/0gcg;->LLJJIJI:LX/0gch;

    iget-object v0, v0, LX/0gch;->LLJJJ:LX/0gci;

    iget-object v0, v0, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v6

    iget-object v0, p0, LX/0gcg;->LLJJIJI:LX/0gch;

    iget-object v0, v0, LX/0gch;->LLJJJ:LX/0gci;

    iget-object v0, v0, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v8

    iget-object v0, p0, LX/0gcg;->LLJJIJI:LX/0gch;

    iget-object v0, v0, LX/0gch;->LLJJJ:LX/0gci;

    iget-object v10, v0, LX/0gci;->LJIIJJI:Ljava/lang/String;

    iput v1, p0, LX/0gcg;->LL:I

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/android/livesdk/function/MuteRuleApi;->muteRuleCheck(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0ARJ;

    iget-object v0, p0, LX/0gcg;->LLJJIJI:LX/0gch;

    iget-object v0, v0, LX/0gch;->LLJJJ:LX/0gci;

    iget-object v0, v0, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0hD2;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS107S0200000_19_I1;

    iget-object v1, p0, LX/0gcg;->LLJJIJI:LX/0gch;

    const/16 v0, 0x22

    invoke-direct {v2, v1, p1, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    iget-object v0, p0, LX/0gcg;->LLJJIJI:LX/0gch;

    iget-object v0, v0, LX/0hEb;->LLJJIJIIJIL:LX/0hEe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hEe;->dismiss()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const v0, 0x7f114dfb

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
