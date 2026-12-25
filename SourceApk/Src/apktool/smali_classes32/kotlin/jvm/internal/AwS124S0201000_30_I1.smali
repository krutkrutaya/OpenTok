.class public Lkotlin/jvm/internal/AwS124S0201000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/15j4;ILX/1UX0;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;ILkotlin/jvm/internal/AwS520S0100000_30_I1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/030z;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/030z;",
            "I)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS124S0201000_30_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15j4;

    iget-object v2, v0, LX/15j4;->LL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UX0;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS124S0201000_30_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/030z;

    iget-boolean v0, v4, LX/030z;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/030z;->LLJJIJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/030z;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->d5(LX/0353;F)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/030z;

    iget-boolean v0, v1, LX/030z;->LLJLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/030z;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/030z;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v4, LX/030z;->LLJJJIL:LX/0353;

    if-eqz v2, :cond_1

    iget v1, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->i2:I

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-boolean v0, v4, LX/030z;->LLJJJJLIIL:Z

    invoke-virtual {v4, v1, v0}, LX/030z;->LJI(IZ)I

    move-result v0

    invoke-virtual {v2, v0}, LX/030b;->setActualImageResource(I)V

    invoke-static {v2, v3}, LX/00fM;->d5(LX/0353;F)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS124S0201000_30_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLIILLL:LX/16TH;

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/16TH;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    iget-object v6, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLIILLL:LX/16TH;

    if-eqz v6, :cond_2

    iget v0, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->i2:I

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x5d

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    const/16 v0, 0x326

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;I)V

    iget-object v1, v6, LX/16TH;->LJ:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v0, v6, LX/16TH;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0Jlh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/16TH;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/16TH;->LIZLLL:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object p0, v6, LX/16TH;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    iget-object v0, v6, LX/16TH;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/16TH;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v6, LX/16TH;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    new-instance v0, LX/16TL;

    invoke-direct {v0, v6, v4, v5}, LX/16TL;-><init>(LX/16TH;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->buildDelegateGiftPlayListener(LX/1cBt;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/16TH;->LIZ:Landroid/widget/FrameLayout;

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->createLiveGiftPlayController(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/16TH;->LIZLLL:Ljava/lang/Object;

    :cond_1
    iget-object v1, v6, LX/16TH;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    iget-object v0, v6, LX/16TH;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v1, v0, v8}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->setKeepLastFrame(Ljava/lang/Object;Z)V

    iget-object v3, v6, LX/16TH;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    iget-object v2, v6, LX/16TH;->LIZLLL:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v7, v0, v1}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->start(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/16TH;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/16TH;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/16TH;->LJI:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS124S0201000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS124S0201000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS124S0201000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS124S0201000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
