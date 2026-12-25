.class public final Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meta"
.end annotation


# instance fields
.field public final bindWithPanelAnimation:Z
    .annotation runtime LX/03EW;
        value = "bind_with_panel_animation"
    .end annotation
.end field

.field public final enableScene:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enable_scene"
    .end annotation
.end field

.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final onlyUnreadNotice:Z
    .annotation runtime LX/03EW;
        value = "only_unread_notice"
    .end annotation
.end field

.field public final strategy:I
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field

.field public final ttl:I
    .annotation runtime LX/03EW;
        value = "time_to_live"
    .end annotation
.end field

.field public final useLocalCache:Z
    .annotation runtime LX/03EW;
        value = "use_local_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, "notification_page"

    const-string v0, "inner_push"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    const v3, 0x493e0

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;-><init>(ZIIZZZ[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZIIZZZ[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->isEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->strategy:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->ttl:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->onlyUnreadNotice:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->bindWithPanelAnimation:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->useLocalCache:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->enableScene:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->isEnable:Z

    return v0
.end method
