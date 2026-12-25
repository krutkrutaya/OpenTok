.class public interface abstract Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "surprise_resource_reqs"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "tiktok/v1/comment/preload/resource"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/easteregg/model/SurpriseResourceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "comment_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/0BKi;
            value = "status_code"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "error_code"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "urls"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/0BKi;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/comment/photo/event/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "comment_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "top_ids"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "insert_ids"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_avatar_shrink"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/07j6;
            value = "need_translation"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "trg_lang"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/07j6;
            value = "author_relation_type"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "comment_entity_words"
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime LX/07j6;
            value = "is_non_personalized"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "preload"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "net_level"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Float;
        .annotation runtime LX/07j6;
            value = "perf_score"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "shown_cnt"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "session_id"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "session_show_cids"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "author_id"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "translation_disable_languages"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/comment/list/reply/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "cid"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/comment/delete/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "comment_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "image_uri"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v2/im/sticker/comment/save/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "text"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "reply_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "text_extra"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "image_extra"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "ai_photo_task_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sticker_info"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/0BKi;
            value = "is_self_see"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "reply_to_reply_id"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/0BKi;
            value = "channel_id"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/0BKi;
            value = "action_type"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "ad_info"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "audio_info"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime LX/0BKi;
            value = "publish_scenario"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime LX/0BKi;
            value = "skip_rethink"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "current_shown_count"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "ad_creative_id"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "shark_params"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "rit"
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime LX/0BKi;
            value = "client_surprise_type"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "image_mode_stealth"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "replace_suc_xid_type_list"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "xid_results_str"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "product_id"
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "user_vote_info"
        .end annotation
    .end param
    .param p27    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "insp_id"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "ab_ns"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "tako_first_img_at"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/comment/publish/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "gift_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "aweme_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "comment_publish_request"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/0BKi;
            value = "is_from_gift_bag"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/gift/send/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIJJLI(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "gift_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "aweme_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/0BKi;
            value = "is_from_gift_bag"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/gift/send/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJ(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "cid"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v2/comment/audio/asr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchCommentListV2(Ljava/lang/String;JILjava/lang/String;ILjava/lang/Long;ILjava/lang/String;IIIILjava/lang/Object;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "insert_ids"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "forward_page_type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "ad_creative_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_avatar_shrink"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/07j6;
            value = "ad_pricing_type"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/07j6;
            value = "load_type"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/07j6;
            value = "offline_pin_comment"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/07j6;
            value = "author_relation_type"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "comment_entity_words"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "repost_insert_ids"
        .end annotation
    .end param
    .param p20    # Z
        .annotation runtime LX/07j6;
            value = "is_non_personalized"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "suggest_words"
        .end annotation
    .end param
    .param p22    # J
        .annotation runtime LX/07j6;
            value = "shown_cnt"
        .end annotation
    .end param
    .param p24    # I
        .annotation runtime LX/07j6;
            value = "comment_preload"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "enable_muf_maf"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "author_id"
        .end annotation
    .end param
    .param p27    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "aweme_type"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "query_times"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "query_times_since_last_ad"
        .end annotation
    .end param
    .param p30    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "preload"
        .end annotation
    .end param
    .param p31    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "net_level"
        .end annotation
    .end param
    .param p32    # Ljava/lang/Float;
        .annotation runtime LX/07j6;
            value = "perf_score"
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "channel_name"
        .end annotation
    .end param
    .param p34    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "zero_count_expire_time"
        .end annotation
    .end param
    .param p35    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "session_id"
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "session_show_cids"
        .end annotation
    .end param
    .param p38    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "surprise_type"
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "last_viewed_photo_cid"
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "comment_top_word"
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "comment_top_word_id"
        .end annotation
    .end param
    .param p42    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "poll_id"
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "comment_profiles"
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "prefetch_ab_params"
        .end annotation
    .end param
    .param p45    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "need_translation"
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "trg_lang"
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "translation_disable_languages"
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ecommerce_product_id"
        .end annotation
    .end param
    .param p49    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "lowend_with_cache"
        .end annotation
    .end param
    .param p50    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "comment_preload_scene"
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "search_keyword"
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "search_enter_method"
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "search_id"
        .end annotation
    .end param
    .param p54    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "search_is_inner"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v2/comment/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchCommentPhotoListV2(Ljava/lang/String;IIIZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "author_relation_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/07j6;
            value = "is_non_personalized"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/07j6;
            value = "shown_cnt"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "channel_name"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "session_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "viewed_photo_cids"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "author_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "comment_profiles"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "need_translation"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "trg_lang"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "translation_disable_languages"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v2/comment/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchSecondaryPhotoComment(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "comment_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "author_relation_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/07j6;
            value = "is_non_personalized"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "session_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "channel_name"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "viewed_photo_cids"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "author_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "need_translation"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "trg_lang"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "translation_disable_languages"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/comment/list/reply/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;"
        }
    .end annotation
.end method
