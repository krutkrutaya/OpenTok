.class public final LX/0F1w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tg5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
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
    .locals 47

    const-string v0, "perf_shoot_ui_ffd"

    const-string v1, "perf_if_bad_shoot_ui_ffd"

    const-string v2, "perf_shoot_preview_fps"

    const-string v3, "perf_if_bad_shoot_preview_fps"

    const-string v4, "perf_record_fps"

    const-string v5, "perf_if_bad_record_fps"

    const-string v6, "perf_preview_serious_lag"

    const-string v7, "perf_if_bad_preview_serious_lag"

    const-string v8, "perf_edit_ffd"

    const-string v9, "perf_if_bad_edit_ffd"

    const-string v10, "perf_album_to_edit_page_failed_count"

    const-string v11, "perf_if_bad_album_to_edit_page"

    const-string v12, "perf_save_local_failed_count"

    const-string v13, "perf_if_bad_save_local"

    const-string v14, "perf_album_ffd"

    const-string v15, "perf_if_bad_album_ffd"

    const-string v16, "perf_draft_restore_duration"

    const-string v17, "perf_if_bad_draft_restore_duration"

    const-string v18, "perf_post_ui_ffd"

    const-string v19, "perf_if_bad_post_ui_ffd"

    const-string v20, "perf_publish_cover_show_duration"

    const-string v21, "perf_if_bad_publish_cover_show_duration"

    const-string v22, "perf_publish_stuck"

    const-string v23, "perf_if_bad_publish_stuck"

    const-string v24, "perf_edit_preview_fps"

    const-string v25, "perf_if_bad_edit_preview_fps"

    const-string v26, "perf_enter_prop_tab_failed_count"

    const-string v27, "perf_if_bad_enter_prop_tab"

    const-string v28, "perf_prop_panel_loading_time"

    const-string v29, "perf_if_bad_prop_panel_loading_time"

    const-string v30, "perf_prop_apply_failed_count"

    const-string v31, "perf_if_bad_prop_apply"

    const-string v32, "perf_prop_apply_duration"

    const-string v33, "perf_if_bad_prop_apply_duration"

    const-string v34, "perf_ai_recommend_music_duration"

    const-string v35, "perf_if_bad_ai_recommend_music_duration"

    const-string v36, "perf_save_draft_failed_count"

    const-string v37, "perf_if_bad_save_draft"

    const-string v38, "perf_draft_load_failed_count"

    const-string v39, "perf_if_bad_draft_load"

    const-string v40, "perf_if_bad_native_crash"

    const-string v41, "perf_if_bad_anr"

    const-string v42, "perf_if_bad_oom"

    const-string v43, "perf_edit_mixed_asset_apply_duration"

    const-string v44, "perf_if_bad_edit_mixed_asset_apply_duration"

    const-string v45, "perf_edit_mixed_asset_apply_failed_count"

    const-string v46, "perf_if_bad_edit_mixed_asset_apply_status"

    filled-new-array/range {v0 .. v46}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0F1w;->LIZ:Ljava/util/List;

    const-string v0, "perf_album_to_edit_page_failed_count"

    const-string v1, "perf_save_local_failed_count"

    const-string v2, "perf_enter_prop_tab_failed_count"

    const-string v3, "perf_prop_apply_failed_count"

    const-string v4, "perf_save_draft_failed_count"

    const-string v5, "perf_draft_load_failed_count"

    const-string v6, "perf_edit_mixed_asset_apply_failed_count"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0F1w;->LIZIZ:Ljava/util/Set;

    const-string v2, "perf_if_bad_oom"

    const-string v1, "perf_if_bad_native_crash"

    const-string v0, "perf_if_bad_anr"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0F1w;->LIZJ:Ljava/util/Set;

    const-string v1, "perf_preview_serious_lag"

    const-string v0, "perf_publish_stuck"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0F1w;->LIZLLL:Ljava/util/Set;

    return-void
.end method
