.class public final LX/0p52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0p52;

.field public static volatile LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p52;

    invoke-direct {v0}, LX/0p52;-><init>()V

    sput-object v0, LX/0p52;->LIZ:LX/0p52;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "_features"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const-string v2, "STICKER_ANIM_PROPERTY"

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    :cond_2
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_3
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "_objects"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "root"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;Z)V
    .locals 2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextColor()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getStickerAnimations()Lcom/bytedance/ies/nle/editor_jni/VecNLEStyStickerAnim;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    :cond_1
    invoke-static {p1, v0}, LX/0p52;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setLiteAnimPropertyKey(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setLiteAnimPropertyValue(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setLiteAnimParams(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setAnimation(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->clearStickerAnimation()V

    :cond_3
    return-void
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_6

    const-string v0, "://"

    invoke-static {v5, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "urs:"

    invoke-static {v5, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    const/16 v1, 0x3f

    const-string v0, ""

    invoke-static {v1, v5, v0}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    new-array v1, v3, [C

    const/16 v0, 0x26

    aput-char v0, v1, v4

    const/4 v3, 0x6

    invoke-static {v4, v3, v2, v4, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v1, v0, v4, v4, v3}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "resource_id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const-string v0, "effect_id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_2

    move-object v7, v1

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    return-object v7

    :cond_5
    return-object v5

    :cond_6
    return-object v7
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Z
    .locals 4

    const-string v3, "animation_adjust_color"

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, LX/0p57;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimPropertyValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toModelJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getLiteAnimPropertyValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getLiteAnimParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    const/4 v2, 0x0

    return v2
.end method

.method public static LJI(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "\"qc_rich_text\":true"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v4, :cond_0

    const-string v0, "\"qc_rich_text\": true"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    const-string v2, "qc_rich_text_sticker"

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public static synthetic LJII(LX/0p52;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;I)Z
    .locals 2

    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, LX/0p52;->LJI(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;)Z

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZ)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_1b

    if-eqz p1, :cond_1b

    if-eqz p0, :cond_1d

    invoke-static {p1, p0}, LX/0p52;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getLoop()Z

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getLoop()Z

    move-result v0

    if-ne v1, v0, :cond_1d

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1d

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p52;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p52;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1
    const-string v5, "AnimPropertyKey"

    const-string v4, "common_parameters_adjustment"

    if-eqz p1, :cond_8

    invoke-static {p1, p0}, LX/0p52;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0p57;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toModelJson()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0p52;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toModelJson()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0p52;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0p52;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v7, "AnimParams"

    invoke-static {v7, v3}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v7, v8}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_2

    invoke-static {v1}, LX/0p52;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v7, "AnimPropertyValue"

    invoke-static {v7, v3}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v7, v8}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_4

    invoke-static {v1}, LX/0p52;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0p52;->LIZ:LX/0p52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {v7, v3}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0p52;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {v6}, LX/0p52;->LIZ(Lorg/json/JSONObject;)V

    :cond_7
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0p52;->LJIILL(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v0

    if-nez v0, :cond_f

    if-nez p4, :cond_8

    move-object p0, p1

    :cond_8
    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getLiteAnimPropertyKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getLiteAnimPropertyValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getLiteAnimParams()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_d

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    move-object v1, v6

    :goto_1
    if-eqz p4, :cond_9

    invoke-static {v1}, LX/0p52;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_1c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p0}, LX/0p52;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_a
    invoke-static {p0, v1}, LX/0p52;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v2

    if-eqz v2, :cond_1c

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0p57;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setAnimPropertyKey(Ljava/lang/String;)V

    :cond_b
    return-object v2

    :cond_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toModelJson()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0p52;->LIZ:LX/0p52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0p52;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0p52;->LJIILL(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

    :cond_d
    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    move-object v1, v2

    goto :goto_1

    :cond_f
    move-object p0, v0

    goto :goto_0

    :cond_10
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0p52;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimPropertyValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0p52;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_11

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v0

    if-nez v0, :cond_1a

    if-nez p4, :cond_12

    move-object p0, p1

    :cond_12
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    sget-object v0, LX/0p52;->LIZ:LX/0p52;

    if-eqz p4, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0p52;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0p52;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setAnimParams(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimPropertyValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    sget-object v3, LX/0p52;->LIZ:LX/0p52;

    if-eqz p4, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0p52;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0p52;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimPropertyKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0p52;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v4

    :cond_18
    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setAnimPropertyKey(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setAnimPropertyValue(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimPropertyValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "STICKER_ANIM_PROPERTY"

    invoke-static {v0, p0}, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->addFeatureForNode(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)V

    goto/16 :goto_0

    :cond_1a
    move-object p0, v0

    goto :goto_2

    :cond_1b
    if-nez p0, :cond_1

    return-object v2

    :cond_1c
    return-object p0

    :cond_1d
    invoke-virtual {p2, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setLiteAnimPropertyKey(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setLiteAnimPropertyValue(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setLiteAnimParams(Ljava/lang/String;)V

    return-object p0
.end method

.method public static LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0p57;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimPropertyValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0p52;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimParams()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toModelJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0p52;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimParams()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0p52;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "AnimPropertyValue"

    invoke-static {v0, p0}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "AnimParams"

    invoke-static {v0, p0}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0p57;->LIZ()Z

    move-result v0

    const-string v3, "common_parameters_adjustment"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0p52;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimPropertyKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0p52;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toModelJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0p52;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0p52;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "AnimPropertyKey"

    invoke-static {v0, v1}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object v3
.end method

.method public static LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getStickerAnimations()Lcom/bytedance/ies/nle/editor_jni/VecNLEStyStickerAnim;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setAnimation(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)V

    if-eqz v4, :cond_2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->clearStickerAnimation()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, p1

    if-eqz p1, :cond_5

    :cond_6
    invoke-virtual {p0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->addStickerAnimation(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)V

    goto :goto_0
.end method

.method public static LJIILL(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;
    .locals 3

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->fromModelJson(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0p52;->LIZ:LX/0p52;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0p52;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "AnimPropertyValue"

    invoke-static {v0, v1}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "STICKER_ANIM_PROPERTY"

    invoke-static {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->addFeatureForNode(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/0p52;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0p52;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getLoop()Z

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getLoop()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {p1, v5}, LX/0p52;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/0p52;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public static final LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object p1

    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static final LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Z
    .locals 5

    const/4 v4, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v3, :cond_3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    sget-object v2, LX/0p52;->LIZ:LX/0p52;

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "biz_res_id"

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0p52;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_3
    invoke-static {v1}, LX/0p52;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_4
    invoke-virtual {p1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    return v4

    :cond_7
    return v0
.end method

.method public static LJIJI(ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextColor()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/0p52;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    const-string v3, "animation_adjust_color"

    invoke-static {p0, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1

    :cond_5
    return-object p0
.end method

.method public static LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;
    .locals 5

    invoke-static {}, LX/0p57;->LIZ()Z

    move-result v0

    const-string v4, "common_parameters_adjustment"

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0p52;->LIZ:LX/0p52;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimPropertyKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0p52;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setAnimPropertyKey(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setAnimPropertyValue(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setAnimParams(Ljava/lang/String;)V

    const-string v0, "STICKER_ANIM_PROPERTY"

    invoke-static {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->addFeatureForNode(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toModelJson()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0p52;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "AnimPropertyKey"

    invoke-static {v1, v2}, LX/0p52;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "AnimPropertyValue"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "AnimParams"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0p52;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/0p52;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0p52;->LJIILL(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-static {p0, v1, p1, v0}, LX/0p52;->LJII(LX/0p52;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;I)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/0p52;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getRichContent()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, p1, v0}, LX/0p52;->LJII(LX/0p52;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getRichContentFromTemplate()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "qc_rich_text_sticker"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;-><init>()V

    invoke-virtual {p1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyText;)V

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextFont()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getFont()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->FONT:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontPanel:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "editor_pro_font_panel"

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "urs://effect_platform?panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&resource_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setFont(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContentResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->FONT:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-eq v1, v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->clearRichContentResource()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->addRichContentResource(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->FONT:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->addRichContentResource(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextColor()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setTextColor(J)V

    :cond_9
    return-void
.end method
