.class public final LX/0AGp;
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

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0AGq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    new-instance v0, LX/0AGp;

    const-string v0, "bottom_button_inspiration_idea"

    const-string v1, "bottom_button_drama"

    const-string v2, "bottom_button_pro_guide_publish"

    const-string v3, "bottom_button_template"

    const-string v4, "bottom_button_collab_review"

    const-string v5, "bottom_button_dm_box_unread_video"

    const-string v6, "bottom_button_follow"

    const-string v7, "bottom_button_user_suggestion"

    const-string v8, "bottom_button_promote_follow"

    const-string v9, "bottom_button_try_same_effect"

    const-string v10, "bottom_button_help_seeking_post_quick_comment"

    const-string v11, "bottom_button_quick_comment"

    const-string v12, "bottom_button_zero_comment_quick_comment"

    const-string v13, "bottom_button_promote_quick_comment"

    const-string v14, "bottom_button_share_info"

    const-string v15, "bottom_button_duet"

    const-string v16, "bottom_button_add_favorite"

    const-string v17, "bottom_button_stitch"

    const-string v18, "bottom_button_retag_poi"

    const-string v19, "bottom_button_see_translation"

    const-string v20, "bottom_button_start_new_video"

    const-string v21, "bottom_button_add_yours_entrance"

    const-string v22, "bottom_button_video_skip"

    const-string v23, "bottom_button_music_shoot"

    const-string v24, "bottom_button_story_message"

    const-string v25, "bottom_button_early_feedback"

    const-string v26, "bottom_button_low_active_survey"

    const-string v27, "bottom_button_share_to_story"

    const-string v28, "bottom_button_dm_quick_reply"

    const-string v29, "bottom_button_muf_quick_dm_box"

    const-string v30, "bottom_button_smb_quick_dm_box"

    const-string v31, "bottom_button_ugc_quick_dm_box"

    const-string v32, "bottom_button_view_more_stories"

    const-string v33, "bottom_button_product_add"

    const-string v34, "bottom_button_incentive_share"

    const-string v35, "bottom_button_quick_share"

    const-string v36, "bottom_button_live_notify"

    const-string v37, "bottom_button_survey"

    const-string v38, "bottom_button_prompt"

    const-string v39, "bottom_button_quick_external_share"

    const-string v40, "bottom_button_promote_post_button"

    const-string v41, "bottom_button_promote_bottom_button"

    const-string v42, "bottom_button_shop_video_guide_with_shop_cart"

    const-string v43, "bottom_button_shop_video_guide"

    filled-new-array/range {v0 .. v43}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "bottom_button_standard_verify"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput-object v1, LX/0AGp;->LIZ:Ljava/util/Set;

    const/16 v6, 0x26

    new-array v5, v6, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/4 v3, 0x1

    const-string v12, "social"

    invoke-direct {v1, v3, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_follow"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_user_suggestion"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_quick_comment"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v0, 0x27

    invoke-direct {v1, v0, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_zero_comment_quick_comment"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v0, 0x28

    invoke-direct {v1, v0, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_help_seeking_post_quick_comment"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    invoke-direct {v1, v0, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_share_info"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/4 v3, 0x7

    const-string v11, "create"

    invoke-direct {v1, v3, v11}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_duet"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v4, 0x8

    const-string v0, "music"

    invoke-direct {v1, v4, v0}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_add_favorite"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_try_same_effect"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v4, 0xb

    invoke-direct {v1, v4, v11}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_stitch"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v8, 0xc

    const-string v0, "creator monetization"

    invoke-direct {v1, v8, v0}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_start_new_video"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v3, 0xe

    const-string v0, "big_see_translation"

    invoke-direct {v1, v3, v0}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_see_translation"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v4, 0x11

    const-string v7, "search"

    invoke-direct {v1, v4, v7}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_video_skip"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v13, 0x12

    const-string v0, "add_yours"

    invoke-direct {v1, v13, v0}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_add_yours_entrance"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v9, 0x13

    invoke-direct {v1, v9, v7}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_music_shoot"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v8, 0x15

    invoke-direct {v1, v8, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_story_message"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v3, 0x16

    const-string/jumbo v10, "ug"

    invoke-direct {v1, v3, v10}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_early_feedback"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v7, 0x17

    invoke-direct {v1, v7, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_share_to_story"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v4, 0x18

    invoke-direct {v1, v4, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_dm_quick_reply"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v13

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    invoke-direct {v1, v4, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_muf_quick_dm_box"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v9

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    invoke-direct {v1, v4, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_smb_quick_dm_box"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    invoke-direct {v1, v4, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_ugc_quick_dm_box"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v8, 0x19

    invoke-direct {v1, v8, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_view_more_stories"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v3, 0x1a

    const-string v9, "ecommerce"

    invoke-direct {v1, v3, v9}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_product_add"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v7

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v7, 0x1b

    invoke-direct {v1, v7, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_dm_box_unread_video"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v4, 0x1c

    invoke-direct {v1, v4, v10}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_incentive_share"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v8, 0x1d

    invoke-direct {v1, v8, v12}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_quick_share"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const-string v0, "feed"

    const/16 v3, 0x1e

    invoke-direct {v1, v3, v0}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_prompt"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v7

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v7, 0x1f

    invoke-direct {v1, v7, v11}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_template"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v4, 0x21

    invoke-direct {v1, v4, v10}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_quick_external_share"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v8, 0x22

    invoke-direct {v1, v8, v10}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_low_active_survey"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v3, 0x23

    invoke-direct {v1, v3, v10}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_pro_guide_publish"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v7

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    invoke-direct {v1, v3, v9}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_shop_video_guide"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const-string v0, "ogc"

    const/16 v7, 0x24

    invoke-direct {v1, v7, v0}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_drama"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const/16 v4, 0x25

    invoke-direct {v1, v4, v9}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_shop_video_guide_with_shop_cart"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const-string v0, "pgc"

    invoke-direct {v1, v6, v0}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_inspiration_idea"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    const-string v3, "promote"

    invoke-direct {v1, v6, v3}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_promote_post_button"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v7

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0AGq;

    invoke-direct {v1, v6, v3}, LX/0AGq;-><init>(ILjava/lang/String;)V

    const-string v0, "bottom_button_promote_bottom_button"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0AGp;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;LX/09eX;LX/08Ri;LX/0AGr;)V
    .locals 15

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssemTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonVerifyAssemTrigger;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnTrigger;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnTrigger;-><init>(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v1, v0, v4}, LX/0AGx;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;LX/09eX;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetButtonTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetButtonTrigger;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0AH7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v3, v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0AHO;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0ADd;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/stitchbutton/VideoStitchButtonTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/stitchbutton/VideoStitchButtonTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/analyticsinspiration/AnalyticsInspirationButtonTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/analyticsinspiration/AnalyticsInspirationButtonTrigger;-><init>()V

    invoke-static {v1, v3, v4}, LX/0AGx;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;LX/09eX;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/addyours/AddYoursEntranceButtonTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/addyours/AddYoursEntranceButtonTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0AHi;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/earlyfeedback/EarlyFeedbackButtonTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/earlyfeedback/EarlyFeedbackButtonTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssemTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssemTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v3

    invoke-interface {v3}, LX/07RE;->LJIIJ()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, LX/08kk;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendSimpleFeedInteractionConfig;

    iget v3, v3, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendSimpleFeedInteractionConfig;->exposeMessageBox:I

    if-gtz v3, :cond_6

    invoke-static {}, LX/03dF;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;->enableLike:I

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0QJi;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;->enableLike:I

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0Aja;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->enableLike:I

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->enableLike:I

    if-ne v3, v0, :cond_7

    :cond_6
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPService;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPService;->LIZIZ()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveShareButtonTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveShareButtonTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedButtonTrigger;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedButtonTrigger;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v3

    invoke-interface {v3}, LX/086p;->LJJIJLIJ()LX/039j;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v3, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_b

    const-class v6, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v3, :cond_a

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIJL(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJII()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/guide/publish/IProGuidePublishService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/guide/publish/IProGuidePublishService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/guide/publish/IProGuidePublishService;->LJIIIZ()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const-class v6, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/16 v10, 0xe

    const/16 p1, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LIZJ()LX/039i;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v3, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const-class v11, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;

    move v12, v7

    move v13, v7

    move v14, v7

    move p0, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LJ()V

    :cond_e
    new-instance v8, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/assem/FcpContainerAssem;

    new-instance v9, LX/0AIP;

    invoke-direct {v9, v4}, LX/0AIP;-><init>(LX/09eX;)V

    const-string v10, "standardized_bottom_button"

    new-instance v12, LX/0AIQ;

    invoke-direct {v12}, LX/0AIQ;-><init>()V

    move-object/from16 v13, p3

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/assem/FcpContainerAssem;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/08Ri;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    new-array v1, v0, [Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    aput-object v4, v1, v7

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    goto :goto_0

    :cond_f
    return-void
.end method
