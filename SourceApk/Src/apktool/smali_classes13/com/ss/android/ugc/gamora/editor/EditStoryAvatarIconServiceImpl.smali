.class public final Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IEditStoryAvatarIconService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditStoryAvatarIconServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final genStoryAvatarIcon(Landroid/content/Context;IIF)Landroid/widget/FrameLayout;
    .locals 5

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, p4}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->setRingWidth(F)V

    new-instance v2, LX/039s;

    invoke-direct {v2, p1}, LX/039s;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v0}, LX/00fM;->I6(LX/039s;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0402dc

    invoke-virtual {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(I)V

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    invoke-virtual {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v2, v1, v0, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method
