.class public Lkotlin/jvm/internal/AwS153S0110000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1MZD;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS153S0110000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1MaK;

    if-eqz v1, :cond_1

    iget-object p1, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;

    iget-boolean p2, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->z1:Z

    iget-boolean v0, v1, LX/1MaK;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget p0, v1, LX/1MaK;->LIZ:I

    iget-object v2, v1, LX/1MaK;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, LRepostFeedEntranceVM;

    invoke-virtual {v0}, LRepostFeedEntranceVM;->Ka3()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS153S0110000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->z1:Z

    if-eqz v0, :cond_1

    const v2, 0x7f1149de

    :goto_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v0, v0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZJ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v2, v0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v2, 0x7f1149e4

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->z1:Z

    if-eqz v0, :cond_3

    const v2, 0x7f112ca2

    goto :goto_0

    :cond_3
    const v2, 0x7f11aa1a

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS153S0110000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->z1:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v0, v0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZJ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1149df

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v4}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v1, v0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v2, v0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "longpress_aweme_fragment_favorite_video_key"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->z1:Z

    if-eqz v0, :cond_3

    const v2, 0x7f112238

    :goto_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v0, v0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZJ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v4}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v1, v0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const v2, 0x7f112492

    goto :goto_1
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS153S0110000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Exception;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->z1:Z

    if-nez v0, :cond_1

    const v2, 0x7f1149d4

    :goto_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v0, v0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZJ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v4}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v2, v0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "longpress_aweme_fragment_refresh_list_key"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v2, 0x7f1149d7

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0Chs;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p2, LX/0Chs;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v0, v0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v1, v0, LX/1MY9;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v0, v0, LX/1MZD;->LIZ:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZJ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZD;

    iget-object v1, v0, LX/1MZD;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS153S0110000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS153S0110000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS153S0110000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS153S0110000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS153S0110000_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS153S0110000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
