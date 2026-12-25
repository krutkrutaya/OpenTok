.class public final LX/0d8K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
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


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const-string v0, "change_record_mode"

    const-string v1, "choose_upload_content"

    const-string v2, "click_music_entrance"

    const-string v3, "click_prop_entrance"

    const-string v4, "click_save_local_on_edit_page"

    const-string v5, "click_text_button"

    const-string v6, "click_try_this_template"

    const-string v7, "click_upload_entrance"

    const-string v8, "edit_page_function_click"

    const-string v9, "enter_upload_page"

    const-string v10, "enter_video_edit_page"

    const-string v11, "enter_video_post_page"

    const-string v12, "enter_video_shoot_page"

    const-string v13, "exit_shoot_popup_result"

    const-string v14, "exit_upload_page"

    const-string v15, "mv_show"

    const-string v16, "post_page_function_click"

    const-string v17, "prop_click"

    const-string v18, "publish"

    const-string v19, "publish_finish"

    const-string v20, "record_video"

    const-string v21, "save_draft"

    const-string v22, "select_mv"

    const-string v23, "shoot"

    const-string v24, "shoot_page_function_click"

    const-string v25, "show_exit_shoot_popup"

    const-string v26, "ttcrt_create_card_container_enter"

    const-string v27, "ttcrt_create_card_container_exit"

    const-string v28, "ttcrt_create_card_element_click"

    const-string v29, "ttcrt_create_card_exit"

    const-string v30, "ttcrt_create_card_pick_result"

    const-string v31, "ttcrt_create_card_pick_start"

    const-string v32, "ttcrt_create_card_show"

    const-string v33, "ttcrt_create_card_slide"

    const-string v34, "ttcrt_create_card_video_play"

    const-string v35, "ttcrt_create_card_video_play_finish"

    const-string v36, "ttcrt_create_card_video_play_pause"

    const-string v37, "ttcrt_item_authorize_status_change"

    const-string v38, "ttcrt_pick_authorize_page_exit"

    const-string v39, "ttcrt_pick_authorize_page_show"

    const-string v40, "ttcrt_selected_page_enter"

    const-string v41, "ttcrt_selected_page_exit"

    const-string v42, "ttcrt_shoot_page_element_click"

    const-string v43, "upload_content_next"

    filled-new-array/range {v0 .. v43}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0d8K;->LIZ:Ljava/util/Set;

    const-string v3, "enter_upload_page"

    const-string v2, "choose_upload_content"

    const-string v1, "upload_content_next"

    const-string v0, "exit_upload_page"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0d8K;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    const/4 v3, 0x0

    if-nez p3, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const-string v0, "eoy_creation_context"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    if-eqz p3, :cond_3

    :cond_0
    :goto_0
    invoke-static {p2, v2, p3}, LX/0d8K;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "creation_id"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    sget-object v0, LX/0d8K;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getEoyCardType()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "tail_card"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getEoyContainerExitMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_tail_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getEoyTrackingShootWay()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "shoot_way"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "eoy_template_preview"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    goto :goto_0

    :cond_4
    move-object p3, v3

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/0d8K;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getEoyContainerExitMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getEoyCardType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "tail_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getEoyContainerExitMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_tail_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez v2, :cond_3

    if-eqz v3, :cond_5

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0aY0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_4
    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object v1, p0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    const-string v0, "creation_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_6

    return-object v1

    :cond_6
    return-object p0
.end method
