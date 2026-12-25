.class public Lkotlin/jvm/internal/AwS32S0202000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/effect/EffectPointModel;IILX/18LP;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;III)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS32S0202000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lvv7/a;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i2:I

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i3:I

    invoke-static {v1, v0}, LX/0p8U;->LIZ(II)LX/0p8T;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {p1}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    invoke-interface {v0, v2}, LX/189Q;->LJJJI(LX/0p8T;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUuid(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18LP;

    invoke-interface {v2}, LX/18LP;->getDuration()I

    move-result v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SET_RANGE_MODE;->EDITOR_TIMERANGE_FLAG_AFTER_SPEED:Lcom/ss/android/vesdk/VEEditor$SET_RANGE_MODE;

    invoke-interface {v2, v1, v0}, LX/18LP;->LJJIIZI(ILcom/ss/android/vesdk/VEEditor$SET_RANGE_MODE;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i2:I

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i3:I

    invoke-static {v1, v0}, LX/0p8U;->LIZIZ(II)LX/0p8T;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {p1}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    invoke-interface {v0, v2}, LX/189Q;->LJJJI(LX/0p8T;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUuid(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS32S0202000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isFromQuickPublish:Z

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isQuickPostAsStory:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0dPg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0cxs;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v5, "save"

    iget v6, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i2:I

    iget v7, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i3:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0cxs;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v2, :cond_1

    const-string v4, "story_to_save"

    :goto_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v2, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i2:I

    iget v1, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i3:I

    const-string v0, "save"

    invoke-static {v2, v1, v3, v0, v4}, LX/0oPy;->LIZIZ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v4, "post_to_save"

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS32S0202000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0M4w;->setFont(Lkotlin/Pair;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i2:I

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i3:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->updateColor(II)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v1, 0x0

    const-string v0, "text_sticker_data"

    invoke-static {v2, v0, v1}, Lddr/l;->LJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ox0;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->i3:I

    invoke-static {v1, p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJJIZL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;I)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    invoke-virtual {v0}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setRichText(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS32S0202000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS32S0202000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0202000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0202000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS32S0202000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
