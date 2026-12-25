.class public final LX/0sCg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.playtools.header.playtools.PlayToolListViewModel$handleClickV2$2"
    f = "PlayToolListViewModel.kt"
    l = {
        0x119,
        0x122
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

.field public final synthetic LLJJIJI:LX/0sCy;

.field public final synthetic LLJJIJIIJIL:LX/0sCv;


# direct methods
.method public constructor <init>(LX/0sCy;LX/0sCv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sCy;",
            "LX/0sCv;",
            "LX/03z4<",
            "-",
            "LX/0sCg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sCg;->LLJJIJI:LX/0sCy;

    iput-object p2, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0sCg;

    iget-object v1, p0, LX/0sCg;->LLJJIJI:LX/0sCy;

    iget-object v0, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    invoke-direct {v2, v1, v0, p2}, LX/0sCg;-><init>(LX/0sCy;LX/0sCv;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "PlayToolListViewModel@402.handleClickV2$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0sCg;->LL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sCg;->LLJJIJI:LX/0sCy;

    iget-object v0, v0, LX/0sCy;->LIZ:LX/0sAM;

    sget-object v1, LX/0sCc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "You have clicked item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sCg;->LLJJIJI:LX/0sCy;

    iget-object v0, v0, LX/0sCy;->LIZ:LX/0sAM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but you haven\'t add click logic on it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayToolListViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    iget-object v1, v0, LX/0sCv;->LJFF:LX/049E;

    sget-object v0, LX/0sM2;->LIZ:LX/0sM2;

    iput v3, p0, LX/0sCg;->LL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0sAk;

    invoke-direct {v1, v0}, LX/0sAk;-><init>(LX/0sCv;)V

    const-string v0, "vibing"

    invoke-static {v0, v1}, LX/0sCv;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    iput v4, p0, LX/0sCg;->LL:I

    invoke-virtual {v0, p0}, LX/0sCv;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    invoke-virtual {v0}, LX/0sCv;->LIZLLL()V

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v5

    sget-object v4, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    sget-object v1, LX/0TFP;->CLICK:LX/0TFP;

    const/4 v0, 0x0

    invoke-interface {v5, v4, v0, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->JQ0(LX/0TFO;ZLX/0TFP;Z)V

    new-instance v1, LX/0sAq;

    invoke-direct {v1, v6}, LX/0sAq;-><init>(LX/0sCv;)V

    const-string v0, "notice_board"

    invoke-static {v0, v1}, LX/0sCv;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0sAp;

    invoke-direct {v1, v0}, LX/0sAp;-><init>(LX/0sCv;)V

    const-string v0, "count_down_for_all"

    invoke-static {v0, v1}, LX/0sCv;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0sAl;

    invoke-direct {v1, v0}, LX/0sAl;-><init>(LX/0sCv;)V

    const-string v0, "live_show"

    invoke-static {v0, v1}, LX/0sCv;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0sCg;->LLJJIJIIJIL:LX/0sCv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    new-instance v1, LX/0sAh;

    invoke-direct {v1, v6}, LX/0sAh;-><init>(LX/0sCv;)V

    const-string v0, "guest_showdown"

    invoke-interface {v5, v0, v1, v4}, LX/0RmC;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
