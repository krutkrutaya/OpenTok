.class public final Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;
.super Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;
.source "SourceFile"

# interfaces
.implements LX/0xRz;
.implements Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;
.implements LX/0oUi;


# instance fields
.field public LLLLIL:Landroid/hardware/display/DisplayManager;

.field public LLLLILI:LX/0xhq;

.field public LLLLJ:I

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLILLIL:Landroid/view/View;

.field public LLLLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public LLLLLJLJLL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public LLLLLL:Z

.field public final LLLLLLIL:LX/02zH;

.field public final LLLLLLJ:LX/02zH;

.field public final LLLLLLL:LX/02zH;

.field public LLLLLLLLL:Landroid/view/ViewGroup;

.field public final LLLLLLLLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0RqB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLLZIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0QIq;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Vw7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Vw8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;-><init>()V

    invoke-virtual {p0}, LX/0JGm;->disableSupportRestore()V

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x119

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3d0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lkotlin/jvm/internal/AwS547S0100000_26_I1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLJI:LX/02zH;

    new-instance v0, Lcom/bytedance/als/f0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLIL:Lcom/bytedance/als/f0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLIL:LX/02zH;

    const/16 v0, 0xff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLZIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLZZ:Ljava/util/List;

    return-void
.end method

.method public static LLLLZ()LX/0wxh;
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0x9t;->LIZIZ()Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LJIIIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0wxh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0wxh;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0wiS;->LIZ:LX/0wiS;

    :cond_2
    return-object v1

    :cond_3
    sget-object v1, LX/0wiS;->LIZ:LX/0wiS;

    return-object v1
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJZ(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLILLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJJLJLI()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    return-object v0
.end method

.method public final LJJZ()Landroid/widget/FrameLayout;
    .locals 1

    const v0, 0x7f0a6b54

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LLLI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLILLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLLLIL()LX/1Vpo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le24/z;->W70()LX/1Vpo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    return-void
.end method

.method public final LLLLLILLIL()LX/0xXp;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLJIL()Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLJLJLL:Lcom/bytedance/scene/navigation/NavigationScene;

    return-object v0
.end method

.method public final LLLLLJLJLL()Lcom/ss/android/ugc/aweme/shortvideo/z2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final LLLLLLJ(ZZ)V
    .locals 0

    return-void
.end method

.method public final LLLLLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    return-void
.end method

.method public final LLLLLLZZ()I
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0Hx7O6R728/OF7l+mN7OwWtzeOLti1Z9z7y+YvHk7ofNUj4LkKw3ngYvgWmL7qJ8gqtM3iYRwQdj8skCPYk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLZ()LX/0x96;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x96;

    return-object v0
.end method

.method public final LLLLLZIL()LX/1SgD;
    .locals 2

    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLLZL()LX/0xam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xam;

    return-object v0
.end method

.method public final LLLLZI()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xXp;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->OPEN_CAMERA_ENTER_SHOOT:LX/1cLh;

    invoke-virtual {v1, v0, v3}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0xXp;->qL(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final a7()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLILLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bA(LX/0RqB;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLLLL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final c2(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZL()LX/0xam;

    move-result-object v0

    invoke-virtual {v0}, LX/0xam;->LLJJJJLIIL()LX/0xbR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xbR;->c2(Z)V

    :cond_0
    return-void
.end method

.method public final df()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZL()LX/0xam;

    move-result-object v0

    invoke-virtual {v0}, LX/0xam;->LLJJJJLIIL()LX/0xbR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xbR;->df()V

    :cond_0
    return-void
.end method

.method public final getContainerExitAnimation(Lcom/bytedance/scene/Scene;)LX/04aB;
    .locals 6

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {p0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    return-object v0

    :cond_2
    return-object v5

    :cond_3
    return-object v5
.end method

.method public final getPreDownloadMusicData()Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getPreDownloadMusicData()Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;

    invoke-direct {v0, v1, v1}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;

    invoke-direct {v0, v1, v1}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getStartAnimationType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0xjY;->LIZIZ(Landroid/os/Bundle;)I

    move-result v0

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SocialRecordScene"

    return-object v0
.end method

.method public final getType()LX/0dHM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZL()LX/0xam;

    move-result-object v0

    invoke-virtual {v0}, LX/0xam;->LLJJJJLIIL()LX/0xbR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xbR;->h1(Z)V

    :cond_0
    return-void
.end method

.method public final isReEnterChoosePhoto()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isReEnterChoosePhoto()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final nk(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0xqS;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "RecordConditionCheck.check() false"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLZIL(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    const/16 v1, 0x1d

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStoryOrPhotoTab:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    const/4 v1, 0x6

    invoke-static {p0, v10, v10, v1}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->La3(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f113c55

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/0xht;

    invoke-direct {v9, p0}, LX/0xht;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;)V

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILL(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0wXG;)LX/0akZ;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZ()LX/0x96;

    move-result-object v1

    iget-object v1, v1, LX/0x96;->LIZIZ:LX/0x7p;

    iget-boolean v1, v1, LX/0x7p;->LJII:Z

    if-eqz v1, :cond_8

    const-string v2, "tool_record_page_load"

    sget-object v1, LX/1TzZ;->COMMON:LX/1TzZ;

    invoke-static {v2, v1}, LX/1Tzc;->LJII(Ljava/lang/String;LX/1TzZ;)V

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    const-string v5, "video_record_bind_components"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0y6V;->LIZ([Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x2fe

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    invoke-static {p0, v2}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0x398

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    const/4 v1, 0x2

    const-string v4, "SocialRecordScene"

    const/4 v3, 0x0

    invoke-static {p0, v4, v3, v2, v1}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x313

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    invoke-static {p0, v4, v2}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v2

    const-class v1, Le24/z;

    invoke-virtual {v2, v1, v10}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOl;

    invoke-interface {v2}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/1VcV;->LJJJJL(Z)V

    invoke-interface {v2}, LX/0xOl;->fo0()LX/01eO;

    move-result-object v3

    new-instance v2, LY/AObjectS214S0100000_22_I1;

    const/16 v1, 0x162

    invoke-direct {v2, p0, v1}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v2

    const-class v1, Ld24/a;

    invoke-virtual {v2, v10, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld24/a;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ld24/a;->iY1(Z)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0y6V;->LIZIZ([Ljava/lang/String;)V

    invoke-static {}, LX/0xhr;->LIZ()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLZI()V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v10

    :cond_5
    iput-object v10, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLILLIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZL()LX/0xam;

    move-result-object v1

    invoke-static {v1}, LX/1SWU;->LIZ(LX/0JGm;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLJLJLL:Lcom/bytedance/scene/navigation/NavigationScene;

    const v2, 0x7f0a6b54

    const-string v1, "SocialVideoRecordContainerScene"

    invoke-virtual {p0, v2, v3, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/0xhr;->LIZ()I

    move-result v1

    if-ne v1, v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    if-eqz v2, :cond_6

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;->setOnDrawnListener(Ljava/lang/Runnable;)V

    :cond_6
    const v0, 0x7f0a4559

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLLL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, LX/18u0;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    const-string v0, "video_record_activity_create"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZIZ([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcvp/b0;->CH1()V

    invoke-interface {v0}, LX/0wsx;->cD0()V

    invoke-interface {v0}, Lcvp/b0;->wz1()LX/0wPc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0wPc;->init()V

    :cond_7
    return-void

    :cond_8
    const-string v6, "tool_record_enter"

    invoke-static {}, Lwij/b5;->LIZIZ()I

    move-result v7

    invoke-static {}, Lwij/b5;->LIZ()I

    move-result v1

    int-to-long v8, v1

    sget-object v11, LX/1TzZ;->COMMON:LX/1TzZ;

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/utils/aj;->LIZJ(Ljava/lang/String;IJLcom/ss/android/ugc/aweme/utils/PerformanceMonitorCallbacks;LX/1TzZ;)V

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZL()LX/0xam;

    move-result-object v0

    iget-object v3, v0, LX/0xam;->LLJLLL:Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJIJI:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkj;

    invoke-interface {v0}, LX/0wkj;->VZ0()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {}, LX/0xhs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-object v0, v0, LX/04RF;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VdY;->o5()LX/0PPV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0PPV;->C1(I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1ea3

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->onEnterAnimationComplete()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-static {}, LX/0xhr;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLZI()V

    :cond_0
    return-void
.end method

.method public onEvent(LX/0ol9;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ol9;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraSession:Lcom/ss/android/ugc/aweme/shortvideo/ExtraSession;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ol9;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ExtraSession;->commerceData:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Vd;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    :cond_1
    return-void
.end method

.method public final onInterceptActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v0, p1, p2, p3}, LX/0QIq;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqB;

    invoke-interface {v0, p1, p2}, LX/0RqB;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vw7;

    invoke-interface {v0}, LX/0Vw7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vw8;

    invoke-interface {v0}, LX/0Vw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, LX/0JP6;->onPause()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "SocialRecordScene onPause"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v2

    const-class v1, Le24/z;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eG;

    invoke-virtual {v0}, LX/01eG;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZ()LX/0x96;

    move-result-object v0

    iget-object v0, v0, LX/0x96;->LIZIZ:LX/0x7p;

    iget-boolean v0, v0, LX/0x7p;->LJII:Z

    if-eqz v0, :cond_0

    const-string v0, "tool_record_page_load"

    invoke-static {v0}, LX/1Tzc;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "tool_record_enter"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/aj;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    const-string v5, "video_record_activity_resume"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZ([Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->onResume()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "SocialRecordScene onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0y9K;->RECORD:LX/0y9K;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, LX/0y9A;->LJIIL(LX/0y9K;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v3, LX/0y99;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v4, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v3}, LX/0y9A;->LJIIJ(LX/0y99;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lbej/p;->LJJI:LX/06Gz;

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    sget-object v0, Lbej/p;->LJJI:LX/06Gz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLL:Z

    :cond_0
    invoke-static {}, LX/0xhr;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLZI()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZIZ([Ljava/lang/String;)V

    invoke-static {}, LX/0xhs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v1

    const-string v0, "display"

    invoke-static {v1, v0}, LX/00fM;->C2(LX/02nn;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLIL:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLZZ()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLJ:I

    new-instance v1, LX/0xhq;

    invoke-direct {v1, p0}, LX/0xhq;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLILI:LX/0xhq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLIL:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v2, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lvxq/f;->LJIIIIZZ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    const-string v2, "video_record_activity_start"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZ([Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->onStart()V

    sget-object v0, LX/0xhu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZ:LX/02zH;

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v1

    sget-object v0, LX/0xiw;->LIZ:LX/0xiw;

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0xix;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZIZ([Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, LX/0JP6;->onStop()V

    invoke-static {}, LX/0xhs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLIL:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLILI:LX/0xhq;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLILI:LX/0xhq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLIL:Landroid/hardware/display/DisplayManager;

    :cond_0
    return-void
.end method

.method public final rD(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final receiveToast(LX/0x1W;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0x1W;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "sticker_unlocked"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLL:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIL(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setIsChangeMusicDownloadSuccess(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->setIsChangeMusicDownloadSuccess(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setIsReEnterChoosePhoto(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->setIsReEnterChoosePhoto(Z)V

    :cond_0
    return-void
.end method

.method public final ur(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLLZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
