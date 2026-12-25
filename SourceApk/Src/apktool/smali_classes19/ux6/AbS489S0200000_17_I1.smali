.class public Lux6/AbS489S0200000_17_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS489S0200000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS489S0200000_17_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS489S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bil;

    iget-object v1, v0, LX/0bil;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bim;

    iget-object v0, v0, LX/0bim;->LL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS489S0200000_17_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistActivityArg;

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c50;

    iget-object v3, v0, LX/0c50;->LL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iget-object v2, v0, LX/0c50;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/0c50;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "profile_playlist_manage"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistActivityArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlaylistShowManageCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//playlist/manage"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x20000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v4}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c50;

    iget-boolean v0, v0, LX/0c50;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c50;

    iget-object v0, v0, LX/0c50;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS489S0200000_17_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cDr;

    iget-object v8, v0, LX/0cDr;->LLJJIJIIJIL:LX/0cE0;

    if-eqz v8, :cond_2

    iget-object v0, v0, LX/0cDr;->LLJJL:LX/0cE9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cE9;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/12kQ;->MAKE_ALIVE:LX/12kQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cDr;

    invoke-virtual {v0}, LX/0cDr;->getTuxVibrationHelper()LX/0MGs;

    move-result-object v0

    invoke-virtual {v0}, LX/0MGs;->LIZ()V

    iget-object v1, v8, LX/0cE0;->LIZJ:LX/0cDv;

    sget-object v0, LX/0cDw;->LIZ:LX/0cDw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/12fU;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "alive_switch_click_tooltip_shown"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v8, LX/0cE0;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0cDz;

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cDr;

    invoke-direct {v1, v0, v8, v4, v6}, LX/0cDz;-><init>(LX/0cDr;LX/0cE0;ZLX/03z4;)V

    invoke-static {v3, v2, v6, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cDr;

    invoke-virtual {v0}, LX/0cDr;->getToggleTrackText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v8, LX/0cE0;->LIZJ:LX/0cDv;

    instance-of v1, v2, LX/0cDt;

    if-eqz v1, :cond_6

    move-object v0, v2

    check-cast v0, LX/0cDt;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0cDt;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0cDr;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, LX/0cDr;->LJFF(I)V

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cE1;

    iget-object v1, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0cDr;

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v1, v0, v6}, LX/0cE1;-><init>(LX/0cDr;Landroid/content/Context;LX/03z4;)V

    invoke-static {v4, v3, v6, v2, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    if-eqz v1, :cond_6

    move-object v0, v2

    check-cast v0, LX/0cDt;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0cDt;->LIZ:Z

    if-ne v0, v5, :cond_6

    iget-object v1, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0cDr;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, LX/0cDr;->LJFF(I)V

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cE2;

    iget-object v1, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0cDr;

    iget-object v0, p0, Lux6/AbS489S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v1, v0, v6}, LX/0cE2;-><init>(LX/0cDr;Landroid/content/Context;LX/03z4;)V

    invoke-static {v4, v3, v6, v2, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    iget-object v2, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0cDr;

    sget-object v1, LX/0cE6;->ANIMATED:LX/0cE6;

    sget-object v0, LX/0cE6;->STATIC:LX/0cE6;

    invoke-virtual {v2, v5, v1, v0}, LX/0cDr;->LIZJ(ZLX/0cE6;LX/0cE6;)V

    return-void

    :cond_6
    instance-of v0, v2, LX/0cDs;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lux6/AbS489S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0cDr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS600S0100000_18_I1;

    const/16 v0, 0x29

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS600S0100000_18_I1;-><init>(LX/0cDr;I)V

    new-instance v1, LX/02AA;

    const v0, -0x376a130a

    invoke-direct {v1, v5, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v3, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_7
    new-instance v2, LX/12Vv;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113cb4

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x259

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0cDr;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS489S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS489S0200000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS489S0200000_17_I1;->LIZ$0(Lux6/AbS489S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS489S0200000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS489S0200000_17_I1;->LIZ$1(Lux6/AbS489S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS489S0200000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS489S0200000_17_I1;->LIZ$2(Lux6/AbS489S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
