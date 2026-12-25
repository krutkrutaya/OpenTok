.class public final LX/0oyI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oyF;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0oyF;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V
    .locals 1

    iput-object p1, p0, LX/0oyI;->LL:LX/0oyF;

    iput-object p2, p0, LX/0oyI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-boolean p3, p0, LX/0oyI;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0oyI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p5, p0, LX/0oyI;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-boolean p6, p0, LX/0oyI;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0oyI;->LL:LX/0oyF;

    invoke-virtual {v0}, LX/0oyF;->LJLIIL()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0oyI;->LL:LX/0oyF;

    invoke-virtual {v0}, LX/0oyF;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0oyI;->LL:LX/0oyF;

    invoke-virtual {v0}, LX/0oyF;->LJJZZI()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v13, 0x1

    :goto_0
    iget-object v0, v6, LX/0oyI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isNotEmptyModel()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/0oyI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0oyI;->LL:LX/0oyF;

    iget-object v0, v6, LX/0oyI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1, v0, v4}, LX/0oyF;->LJLJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)V

    :cond_0
    iget-object v0, v6, LX/0oyI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isNotEmptyModel()Z

    move-result v0

    if-ne v0, v4, :cond_8

    sget-object v10, LX/18KR;->EDIT_TEXT:LX/18KR;

    :goto_1
    iget-object v0, v6, LX/0oyI;->LL:LX/0oyF;

    invoke-virtual {v0}, LX/0oyF;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0oyI;->LL:LX/0oyF;

    invoke-virtual {v0}, LX/0oyF;->LJJZZI()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v11, LX/0oyy;->DONE:LX/0oyy;

    :goto_2
    iget-object v7, v6, LX/0oyI;->LL:LX/0oyF;

    iget-object v8, v6, LX/0oyI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v9, v6, LX/0oyI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v14, 0x0

    const/16 v17, 0x1d0

    move-object v15, v14

    move/from16 v16, v12

    invoke-static/range {v7 .. v17}, LX/0oyF;->LJLJJLL(LX/0oyF;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/18KR;LX/0oyy;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    :goto_3
    iget-object v2, v6, LX/0oyI;->LL:LX/0oyF;

    invoke-virtual {v2}, LX/0oyF;->LJJLJLI()LX/18LM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, LX/0oyF;->LJLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-boolean v0, v6, LX/0oyI;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/0oyI;->LL:LX/0oyF;

    iget-object v6, v6, LX/0oyI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v5}, LX/0oyF;->LJJLJLI()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, LX/0oyF;->LJJLJLI()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "enable_ep_text_sticker_track_enable_check"

    invoke-virtual {v2, v1, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isNotEmptyModel()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0oyF;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v5}, LX/0oyF;->LJJZ()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, LX/18ck;->V13(Z)V

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lddr/l;->LLLLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Lddr/l;->LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    sget-object v11, LX/0oyy;->COMMIT:LX/0oyy;

    goto/16 :goto_2

    :cond_8
    sget-object v10, LX/18KR;->ADD_TEXT:LX/18KR;

    goto/16 :goto_1

    :cond_9
    iget-object v3, v6, LX/0oyI;->LL:LX/0oyF;

    iget-object v2, v6, LX/0oyI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v1, v6, LX/0oyI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, v6, LX/0oyI;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3, v0, v2, v1}, LX/0oyF;->LJLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    goto/16 :goto_3

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
