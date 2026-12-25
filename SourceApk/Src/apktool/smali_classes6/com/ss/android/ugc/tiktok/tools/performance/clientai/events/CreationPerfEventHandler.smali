.class public final Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/049A;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;

.field public static final events:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;

    const-string v0, "shoot"

    const-string v1, "shoot_exit"

    const-string v2, "draft_load"

    const-string v3, "enter_video_shoot_page"

    const-string v4, "record_video"

    const-string v5, "click_prop_entrance"

    const-string v6, "prop_click"

    const-string v7, "save_draft"

    const-string v8, "enter_video_edit_page"

    const-string v9, "enter_video_post_page"

    const-string v10, "performance_publish_click"

    const-string v11, "click_upload_entrance"

    const-string v12, "click_save_local_on_edit_page"

    const-string v13, "click_save_local_error"

    const-string v14, "publish_finish"

    const-string v15, "publish_fail"

    const-string v16, "post_page_back_to_edit"

    const-string/jumbo v17, "tool_performance_record_first_frame"

    const-string/jumbo v18, "tool_performance_video_preview"

    const-string/jumbo v19, "tool_performance_video_record"

    const-string/jumbo v20, "tool_performance_edit_first_frame"

    const-string v21, "album_import"

    const-string v22, "save_local_stage"

    const-string/jumbo v23, "tool_performance_operation_cost_time"

    const-string/jumbo v24, "tool_performance_publish_first_frame"

    const-string v25, "publish_page_cover_show"

    const-string v26, "publish_stuck"

    const-string/jumbo v27, "tool_performance_edit_preview"

    const-string/jumbo v28, "tool_performance_enter_prop_tab"

    const-string/jumbo v29, "tool_performance_prop_apply_total"

    const-string v30, "capsule_ai_recommend_music_result"

    const-string v31, "draft_save"

    const-string v32, "app_kill_reason"

    const-string/jumbo v33, "tool_performance_mixed_asset_apply_total"

    filled-new-array/range {v0 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;->events:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public events()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;->events:Ljava/util/Set;

    return-object v0
.end method

.method public handleAppLogEvent(Ljava/lang/String;LX/09SR;)V
    .locals 3

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p2, LX/09SR;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v2, Lorg/json/JSONObject;

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    new-instance v0, LX/0Er4;

    invoke-direct {v0, v2}, LX/0Er4;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->handleEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
