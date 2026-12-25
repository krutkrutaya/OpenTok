.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedComponentSpacingBugfixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableBottomLabel:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_bottom_label"
    .end annotation
.end field

.field public final enableContainerViewShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_container_view_show"
    .end annotation
.end field

.field public final enableHideTranslation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_hide_translation"
    .end annotation
.end field

.field public final enableQuickComment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_quick_comment"
    .end annotation
.end field

.field public final enableTvCast:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_tv_cast"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedComponentSpacingBugfixConfig;->enableTvCast:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedComponentSpacingBugfixConfig;->enableQuickComment:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedComponentSpacingBugfixConfig;->enableContainerViewShow:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedComponentSpacingBugfixConfig;->enableHideTranslation:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedComponentSpacingBugfixConfig;->enableBottomLabel:Ljava/lang/Boolean;

    return-void
.end method
