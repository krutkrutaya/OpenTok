.class public LY/ADListenerS415S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS415S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v0, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;->LLJLIL:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;->LLJLLL:Ljava/lang/String;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "playlist_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "playlist_session_id"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "leave_playlist"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0lmV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;->RY()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->LLJL:Z

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->p3:Ljava/lang/String;

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->ZY()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0lg0;

    iget-object p1, p0, LX/0lg0;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 5

    sget-object v4, LX/0mdX;->LIZJ:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0mdX;->LIZ:LX/0mdX;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "cancel"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fundraiser_amplification_sheet_click"

    invoke-static {v0, v1}, LX/0mdX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "post"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "story"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LIZLLL()V

    :cond_1
    iget-object v1, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$9(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS415S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0mak;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0mak;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS415S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$0(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$1(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$2(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$3(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$4(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$5(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$6(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$7(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$8(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ADListenerS415S0100000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS415S0100000_21_I1;->onDismiss$9(LY/ADListenerS415S0100000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
