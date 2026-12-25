.class public final LX/1UzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0763;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/1UzM;

.field public LLJJIJIIJIL:LX/1UzJ;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

.field public LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/clearmode/IClearModePanelComponent;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

.field public final LLJJL:LX/051O;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/051O;

    const-string v0, "ClearModeImmersiveBarController"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1UzK;->LLJJL:LX/051O;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UzK;->LLJJIJIIJIL:LX/1UzJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1UzJ;->LIZLLL:Lkotlin/jvm/internal/AwS442S0200000_41_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/084Y;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/02LM;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/1UzK;->LLJJL:LX/051O;

    const-string v0, "createBottomView"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const v1, 0x7f0d08ce

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1UzK;->LL:Landroid/view/View;

    new-instance v0, LX/1UzI;

    invoke-direct {v0, p0}, LX/1UzI;-><init>(LX/1UzK;)V

    new-instance v0, LX/1UzM;

    invoke-direct {v0, p0}, LX/1UzM;-><init>(LX/1UzK;)V

    iput-object v0, p0, LX/1UzK;->LLJJIJI:LX/1UzM;

    new-instance v0, LX/1UzJ;

    invoke-direct {v0, p0}, LX/1UzJ;-><init>(LX/1UzK;)V

    iput-object v0, p0, LX/1UzK;->LLJJIJIIJIL:LX/1UzJ;

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LIZJ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroidx/fragment/app/Fragment;)V
    .locals 4

    :try_start_0
    iget-object v0, p1, LX/06gM;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1UzK;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1UzK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1UzK;->LLJJL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleCustomizedLogic eventType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UzK;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  aid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1UzK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  inSelfImmersion:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_6

    if-eqz p4, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    goto :goto_3

    :goto_2
    invoke-static {p4}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/1UzK;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/1UzK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v0

    goto :goto_5

    :goto_4
    invoke-static {p4}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    :goto_5
    iput-object v1, p0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz p4, :cond_4

    goto :goto_6

    :cond_4
    move-object v1, v0

    goto :goto_7

    :goto_6
    invoke-static {p4}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/clearmode/IClearModePanelComponent;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/clearmode/IClearModePanelComponent;

    :goto_7
    iput-object v1, p0, LX/1UzK;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/clearmode/IClearModePanelComponent;

    if-eqz p4, :cond_5

    invoke-static {p4}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    :cond_5
    iput-object v0, p0, LX/1UzK;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v0, v2, :cond_7

    iget-object v1, p0, LX/1UzK;->LL:Landroid/view/View;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    :goto_8
    iget-object v0, p0, LX/1UzK;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/clearmode/IClearModePanelComponent;

    if-eqz v0, :cond_12

    invoke-interface {v0, p3}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/IClearModePanelComponent;->ez2(Z)V

    goto :goto_d

    :cond_7
    iget-object v0, p0, LX/1UzK;->LL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-static {}, LX/1TXH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/1UzK;->LLJJIJI:LX/1UzM;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_a

    :goto_9
    invoke-virtual {v3, v2}, LX/1UzM;->LIZ(Z)V

    :cond_9
    :goto_a
    iget-object v0, p0, LX/1UzK;->LLJJIJIIJIL:LX/1UzJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1UzJ;->LIZIZ()V

    goto :goto_8

    :cond_a
    iget-object v0, p0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->xF0()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    goto :goto_9

    :cond_b
    iget-object v0, p0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->xF0()I

    move-result v0

    if-ne v0, v2, :cond_c

    goto :goto_9

    :cond_c
    iget-object v0, p0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/03Pe;->isPaused()Z

    move-result v0

    if-ne v0, v2, :cond_d

    goto :goto_b

    :cond_d
    iget-object v0, p0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->xF0()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_b
    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    iget-object v1, p0, LX/1UzK;->LLJJIJI:LX/1UzM;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_10

    :goto_c
    invoke-virtual {v1, v2}, LX/1UzM;->LIZ(Z)V

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/1UzK;->LLJJL:LX/051O;

    invoke-virtual {v0, v1}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_11
    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method

.method public final LIZLLL(LX/06gM;)LX/1Ead;
    .locals 1

    invoke-static {p1}, LX/1J28;->LIZ(LX/06gM;)LX/1Ead;

    move-result-object v0

    return-object v0
.end method

.method public final onPlayerControllerVideoStatusEvent(LX/06oT;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v2, p0, LX/1UzK;->LLJJL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayerControllerVideoStatusEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06oT;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget v2, p1, LX/06oT;->LIZJ:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1UzK;->LLJJIJI:LX/1UzM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1UzM;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1UzK;->LLJJIJI:LX/1UzM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1UzM;->LIZ(Z)V

    return-void
.end method
