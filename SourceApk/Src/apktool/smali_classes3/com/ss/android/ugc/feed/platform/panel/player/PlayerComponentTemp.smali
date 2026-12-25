.class public final Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;


# static fields
.field public static final LLLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/08Rw<",
            "LX/0FtU;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LLLILZ:LX/08Rw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Rw<",
            "LX/0FtU;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/03Pk;

.field public LLJJJJJIL:LX/05CT;

.field public LLJJJJLIIL:LX/07NK;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/08Rw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Rw<",
            "LX/0FtU;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:J

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:F

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:F

.field public LLLFZ:I

.field public LLLI:LX/04Lu;

.field public LLLII:LX/04Lu;

.field public LLLIIII:LX/04Lu;

.field public LLLIIIIL:LX/04Lu;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Ljava/lang/Boolean;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIL:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05SO;

    invoke-direct {v0, p0}, LX/05SO;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJI:LX/02zH;

    new-instance v0, LX/05SR;

    invoke-direct {v0, p0}, LX/05SR;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/05SV;

    invoke-direct {v0, p0}, LX/05SV;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/05Sa;

    invoke-direct {v0, p0}, LX/05Sa;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJ:LX/02zH;

    new-instance v0, LX/05Si;

    invoke-direct {v0, p0}, LX/05Si;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJIL:LX/02zH;

    new-instance v0, LX/05Sq;

    invoke-direct {v0, p0}, LX/05Sq;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJLLIL:I

    new-instance v0, LX/05Sx;

    invoke-direct {v0, p0}, LX/05Sx;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIIL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIZ(Z)Z
    .locals 1

    sget-object v0, LX/09UZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08DG;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/08DG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Dp()J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05C8;->Dp()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final EY1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->Ir(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->Rl2()V

    return-void
.end method

.method public final Fd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZ)V
    .locals 6

    sget-object v3, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v3}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "offline_mode_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    iget-boolean v0, v0, LX/08LA;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/057r;->activity:Landroid/app/Activity;

    :cond_0
    invoke-virtual {v3, v2}, LX/05bI;->LJIIJJI(Landroid/app/Activity;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/08gb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPartialPreview()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-nez v2, :cond_6

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "paid_series_detail_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLIL()LX/07NK;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v4, v0, LX/07NK;->LIZ:I

    const/4 v0, 0x2

    if-ne v4, v0, :cond_8

    if-eqz p3, :cond_8

    instance-of v0, v2, LX/0OHE;

    if-eqz v0, :cond_7

    move-object v4, v2

    check-cast v4, LX/0OHE;

    const-string v0, "pause"

    invoke-interface {v4, v0}, LX/0OHE;->LJIIJJI(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0, p3}, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;->q81(Z)V

    :cond_8
    invoke-static {p1}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0cyQ;

    invoke-virtual {v2}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ae22

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_9
    sget-boolean v4, LX/0VP6;->LIZ:Z

    if-eqz v4, :cond_d

    if-eqz p3, :cond_d

    :goto_1
    invoke-virtual {v2}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v5, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try to handlePlay,but can\'t meet the conditions,pageResume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageVisibilityHandleFromUser: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_c

    if-eqz p3, :cond_c

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rootVisibility: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;->getUserVisibleHint()Z

    move-result v0

    if-ne v0, v3, :cond_b

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isViewValid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/057w;->isViewValid()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "BgPlayState.INSTANCE.isMediaNotificationActiveAndInBackground():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "common_feed"

    const/4 v3, 0x4

    const-string v2, "PlayerComponentTemp"

    invoke-virtual {v5, v4, v3, v2, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "the stacktrace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJ()Z

    move-result v0

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, p2, p3, v1}, LX/05C4;->Fd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZ)V

    :cond_f
    return-void
.end method

.method public final Ir(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 14

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/057r;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eq v0, p1, :cond_3

    iget-object v0, v1, LX/057r;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0, p1}, LX/06L1;->LJII(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v5, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v3, :cond_5

    iget-object v1, v5, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/02LM;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string/jumbo v0, "quick_chat_sheet"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v5, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_4

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "GameLivePartnerShipMixedPage"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v2, 0x1

    :cond_4
    :goto_1
    invoke-static {p1}, LX/05Y3;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, p1}, LX/05CK;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v3, p1, v9, v2}, LX/05C4;->ll(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    invoke-static {p1}, LX/080l;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLIIIZ()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/08uC;->LJJI(J)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_7

    long-to-int v4, v0

    invoke-interface {v3, p1, v4, v2}, LX/05C4;->ll(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Ljava/lang/String;

    return-void

    :cond_7
    const-class v8, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_8

    return-void

    :cond_8
    sget-object v6, LX/08J7;->LIZIZ:LX/08J7;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Mu;->RESUME_PLAY_INTERNAL:LX/08Mu;

    invoke-virtual {v6, v13, v1, v0}, LX/08J7;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/08Mu;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/07ME;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IResumePlayPanelComponent;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/player/IResumePlayPanelComponent;->qz(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    return-void

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;->fg2()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;->Vw0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v9

    :cond_d
    invoke-interface {v3, p1, v9, v2}, LX/05C4;->ll(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Ljava/lang/String;

    return-void
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Z
    .locals 2

    sget-boolean v0, LX/08JE;->LIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;->getUserVisibleHint()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->l:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/04Lu;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "SurfaceView"

    const-string v0, "PlayerComponentTemp onHolderWhenScrollEnd"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, p1, LX/07ce;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04Lu;->G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07aF;->Qq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-interface {p1}, LX/04Lu;->onScrollEnd()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LJIIL(LX/04Lu;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "SurfaceView"

    const-string v0, "PlayerComponentTemp onHolderWhenScrollStart"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, p1, LX/07ce;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04Lu;->G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07aF;->Qq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-interface {p1}, LX/04Lu;->LJIJI()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/04Lu;IFII)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayerComponentTemp onHolderWhenScrolling "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, p1, LX/07ce;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04Lu;->G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07aF;->Qq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-interface {p1, p3, p2, p4, p5}, LX/04Lu;->Z6(FIII)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 2

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getEnableOnPageSelectPauseCheck()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v1
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05C8;->LJJLJ()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03Pk;->LJLZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public final LJIL(ILX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/String;
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;

    const/4 v13, 0x0

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    invoke-interface {v0, v15}, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;->Vw0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v4

    :goto_0
    invoke-static {v15}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->b:Lcom/ss/android/ugc/aweme/feed/panel/StoryFeedListHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/StoryFeedListHelper;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    iget-object v14, v6, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-nez v14, :cond_3

    return-object v1

    :cond_3
    if-eqz v15, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05AF;->getHotEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    :cond_4
    const-string/jumbo v0, "switched"

    invoke-static {v1, v0}, LX/05Y3;->LJII(LX/05AF;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get pip initialStartTime from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_6
    move/from16 v16, p4

    move-object/from16 v17, p2

    if-eqz p5, :cond_d

    sget-object v0, LX/0HtT;->LIZ:LX/0HtT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HtT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v19, LX/0dbF;->ON_PAGE_SELECT:LX/0dbF;

    move/from16 v18, v4

    invoke-interface/range {v14 .. v19}, LX/05C4;->LLJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/04Lu;ILX/0dbF;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    :try_start_0
    invoke-static {v3, v2, v5, v0}, LX/08Ax;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/08Ax;->LJI:Z

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v7, "rd_tiktokec_mall_video_try_play"

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v11, "duration"

    sget-wide v9, LX/08Ax;->LIZ:J

    sub-long/2addr v0, v9

    invoke-virtual {v8, v0, v1, v11}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "page_size"

    sget v0, LX/08Ax;->LIZIZ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "card_status"

    sget-object v0, LX/08Ax;->LIZJ:Ljava/lang/String;

    sget-object v9, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v1, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_area"

    sget-object v0, LX/08Ax;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "single_player"

    sget v0, LX/08Ax;->LJ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v2, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sput-boolean v12, LX/08Ax;->LJI:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    const-string v1, "goods_search"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    :cond_9
    if-eqz v13, :cond_5

    const-class v7, Lcom/ss/android/ugc/aweme/search/service/ISearchPlayerService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchPlayerService;

    if-eqz v1, :cond_5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v5, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchPlayerService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    move-object v2, v1

    goto/16 :goto_3

    :cond_b
    move-object v3, v1

    goto/16 :goto_2

    :cond_c
    move-object v5, v1

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    move-object v0, v14

    move v1, v4

    move-object/from16 v2, v17

    move-object v3, v15

    move/from16 v4, v16

    invoke-interface/range {v0 .. v5}, LX/05C4;->LLJLILLLLZIIL(ILX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05C4;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->Rl2()V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->Ir(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJZI()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    return-void
.end method

.method public final Mw()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLI()V

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v0

    invoke-virtual {v0}, LX/07sY;->LJ()V

    return-void
.end method

.method public final Rl2()V
    .locals 13

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v2

    invoke-static {v2}, LX/081Y;->LJIIJJI(LX/04Lu;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v6, v0, :cond_3

    iput-object v6, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->E7()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v12

    :goto_0
    sget-object v0, LX/08X2;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v11}, LX/05AF;->getPageType()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_9

    const/4 v0, 0x7

    if-eq v2, v0, :cond_8

    const/16 v0, 0x9

    if-eq v2, v0, :cond_7

    const/16 v0, 0x21

    if-eq v2, v0, :cond_6

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_5

    const/16 v0, 0x39

    if-eq v2, v0, :cond_4

    const/16 v0, 0x7d0

    if-ne v2, v0, :cond_3

    const-string v9, "others_homepage"

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/08yT;

    invoke-direct/range {v4 .. v12}, LX/08yT;-><init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05AF;LX/02LM;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_3
    return-void

    :cond_4
    const-string v9, "homepage_ai_series"

    goto :goto_1

    :cond_5
    const-string v9, "homepage_series"

    goto :goto_1

    :cond_6
    const-string v9, "homepage_popular"

    goto :goto_1

    :cond_7
    const-string/jumbo v9, "search"

    goto :goto_1

    :cond_8
    const-string v9, "homepage_nearby"

    goto :goto_1

    :cond_9
    const-string v9, "homepage_follow"

    goto :goto_1

    :cond_a
    const-string v9, "homepage_hot"

    goto :goto_1

    :cond_b
    move-object v12, v1

    goto :goto_0
.end method

.method public final Ro()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Sx()V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x1

    move v7, v3

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIL(ILX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/String;

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_0
.end method

.method public final X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->Fd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZ)V

    return-void
.end method

.method public final Xd(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->showIvPlay()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIJJ()V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlayerManager()LX/03Pk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJ:LX/03Pk;

    if-nez v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJ:LX/03Pk;

    return-object v0
.end method

.method public final k8(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05C4;->k8(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final ll(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/05C4;->ll(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final rU2()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLL:F

    return v0
.end method

.method public final s1()LX/05CT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    return-object v0
.end method

.method public final tryResumePlay()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->EY1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final x32(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03Pk;->seek(F)V

    :cond_0
    return-void
.end method

.method public final xF0()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJLIIL:LX/07NK;

    if-eqz v0, :cond_0

    iget v0, v0, LX/07NK;->LIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z4()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05CK;->z4()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
