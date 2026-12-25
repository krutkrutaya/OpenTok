.class public final Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableMainPageAbilitySingleAct:Z
    .annotation runtime LX/03EW;
        value = "disable_main_page_ability_scope"
    .end annotation
.end field

.field public final disableMainPageSingleAct:Z
    .annotation runtime LX/03EW;
        value = "disable_main_page"
    .end annotation
.end field

.field public final disableMainPageVMSingleAct:Z
    .annotation runtime LX/03EW;
        value = "disable_main_page_vm_scope"
    .end annotation
.end field

.field public final disablePostModeSingleAct:Z
    .annotation runtime LX/03EW;
        value = "disable_post_mode_page"
    .end annotation
.end field

.field public final needCacheIsSupportMainPage:Z
    .annotation runtime LX/03EW;
        value = "cache_is_support_main_page"
    .end annotation
.end field

.field public final shouldLimitRootAbility:Z
    .annotation runtime LX/03EW;
        value = "limit_comment_root_ability_scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/IPostModeDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v1, v1

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/IPostModeDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/IPostModeDebugService;->LIZ()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/IPostModeDebugService;

    const/16 v4, 0xe

    move v1, v1

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/IPostModeDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/IPostModeDebugService;->LIZ()V

    :cond_1
    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;->disableMainPageSingleAct:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;->disablePostModeSingleAct:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;->needCacheIsSupportMainPage:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;->disableMainPageAbilitySingleAct:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;->disableMainPageVMSingleAct:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;->shouldLimitRootAbility:Z

    return-void
.end method
