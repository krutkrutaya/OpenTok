.class public final LX/19xA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Z
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v3, p2

    if-nez v3, :cond_0

    return v5

    :cond_0
    const-string v0, "tako_generation_image"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->setImageSource(Ljava/lang/String;)V

    const/4 v9, 0x1

    move-object/from16 v6, p0

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-ne v0, v9, :cond_3

    new-instance v15, LX/01f2;

    invoke-direct {v15}, LX/01f2;-><init>()V

    const-string v0, "is_resend"

    const-string v1, "0"

    invoke-virtual {v15, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_edit"

    invoke-virtual {v15, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "interaction_type"

    const-string v4, "image_to_video_button"

    invoke-virtual {v15, v0, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mode"

    const-string v0, "image_to_video"

    invoke-virtual {v15, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mode_source"

    invoke-virtual {v15, v2, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "generate_type"

    const-string v0, "video_generation"

    invoke-virtual {v15, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v5

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const v0, 0x7f118341

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "message_type"

    const-string v0, "text_image"

    invoke-virtual {v15, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v10, LX/1A4v;->CUSTOM:LX/1A4v;

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v14

    :goto_0
    const/16 v18, 0x0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "aigc_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "image_template_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v13, 0x0

    const/16 p5, 0x3f7

    new-instance v17, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 p0, v18

    move/from16 p1, v13

    move-object/from16 p2, v18

    move-object/from16 p3, v18

    move-object/from16 p4, v18

    move-object/from16 p6, v18

    invoke-direct/range {v20 .. v32}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v23, 0x75384

    move/from16 v16, v13

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v6 .. v23}, LX/19vt;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;Ljava/util/List;ZLX/1A4v;ILjava/lang/Integer;ILjava/util/Map;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;I)V

    return v9

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/1AEj;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v0

    if-nez p4, :cond_6

    return v5

    :cond_6
    move-object/from16 v2, p5

    invoke-static {v2, v1, v0}, LX/10d6;->LJIIIZ(Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    return v5
.end method
