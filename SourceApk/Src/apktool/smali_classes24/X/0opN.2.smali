.class public final LX/0opN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/ugctemplate/c;

.field public final synthetic LLJJIJIIJIL:LX/18LP;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Lcom/ss/android/ugc/gamora/ugctemplate/c;LX/18LP;Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;IZZLjava/lang/Integer;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iput-object p1, p0, LX/0opN;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iput-object p2, p0, LX/0opN;->LLJJIJI:Lcom/ss/android/ugc/gamora/ugctemplate/c;

    iput-object p3, p0, LX/0opN;->LLJJIJIIJIL:LX/18LP;

    iput-object p4, p0, LX/0opN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput p5, p0, LX/0opN;->LLJJJ:I

    iput-boolean p6, p0, LX/0opN;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0opN;->LLJJJJ:Z

    iput-object p8, p0, LX/0opN;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0opN;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0opN;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAutoLineBreak()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    new-array v1, v7, [Ljava/lang/String;

    iget-object v0, p0, LX/0opN;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    aput-object v0, v1, v3

    invoke-static {v1}, LX/1Rwo;->LIZJ([Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v2

    iget-object v1, p0, LX/0opN;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    new-array v0, v7, [Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    aput-object v2, v0, v3

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextWrapList(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, LX/0opN;->LLJJIJI:Lcom/ss/android/ugc/gamora/ugctemplate/c;

    iget-object v0, p0, LX/0opN;->LLJJIJIIJIL:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->v3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, LX/0opN;->LLJJIJI:Lcom/ss/android/ugc/gamora/ugctemplate/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->s4()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0obx;->dx1()LX/0omv;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0opN;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    new-instance v4, Lkotlin/jvm/internal/AwS63S0210000_22_I1;

    iget-boolean v3, p0, LX/0opN;->LLJJJJ:Z

    iget-object v2, p0, LX/0opN;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/0opN;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x7

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS63S0210000_22_I1;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;I)V

    invoke-interface {v6, v5, v7, v4}, LX/0omv;->xs(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v7

    :goto_0
    if-nez v7, :cond_2

    iget-object v1, p0, LX/0opN;->LLJJIJI:Lcom/ss/android/ugc/gamora/ugctemplate/c;

    iget v0, v1, Lcom/ss/android/ugc/gamora/ugctemplate/c;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/gamora/ugctemplate/c;->LLJLILLLLZIIL:I

    :cond_2
    iget-object v3, p0, LX/0opN;->LLJJIJI:Lcom/ss/android/ugc/gamora/ugctemplate/c;

    const-string v4, "new_engine_add_finish"

    iget-object v5, p0, LX/0opN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v6, p0, LX/0opN;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget v0, p0, LX/0opN;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, LX/0opN;->LLJJIJI:Lcom/ss/android/ugc/gamora/ugctemplate/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveCheckPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0opN;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isFreeLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0opN;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",layer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0opN;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->D5(Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0opN;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0opN;->LLJJIJI:Lcom/ss/android/ugc/gamora/ugctemplate/c;

    const-string v0, "new_engine_render_task_done"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->m5(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method
