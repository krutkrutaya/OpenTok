.class public final LX/0Ow9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0KBp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;)V
    .locals 1

    iput-object p1, p0, LX/0Ow9;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p2

    move-object/from16 v2, p1

    check-cast v2, LX/03e4;

    check-cast v7, LX/0KBp;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Ow9;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Na3()LX/0JtF;

    move-result-object v1

    sget-object v0, LX/0JtG;->LIZ:LX/0JtG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Ow9;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;->Ju()Z

    move-result v9

    iget-object v0, v7, LX/0KBp;->LLJJJ:LX/084X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IxI;

    if-eqz v1, :cond_1

    iget-object v10, v5, LX/0Ow9;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    if-eqz v9, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12nM;->LIZJ(Landroid/content/Context;)V

    :cond_0
    sget-object v11, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v12, 0x0

    invoke-static {v1}, LX/0QoP;->LJII(LX/1IxI;)Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x36

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;->mu(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;LX/0JtK;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;ZI)V

    :cond_1
    iget-object v0, v7, LX/0KBp;->LLJJIJIIJIL:LX/084X;

    const-wide/16 v2, 0x12c

    const-string v8, "dm_sticker_search"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1NBt;

    if-eqz v6, :cond_2

    iget-object v4, v5, LX/0Ow9;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    if-eqz v9, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1NBs;

    invoke-direct {v0, v4, v6}, LX/1NBs;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;LX/1NBt;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, v7, LX/0KBp;->LLJJJJ:LX/084X;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1IxG;

    if-eqz v4, :cond_3

    iget-object v5, v5, LX/0Ow9;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    if-eqz v9, :cond_3

    iget-object v0, v4, LX/1IxG;->LIZIZ:LX/0w88;

    invoke-virtual {v0}, LX/0w88;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1NBr;

    invoke-direct {v0, v5, v4}, LX/1NBr;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;LX/1IxG;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v6, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v7, 0x0

    invoke-static {v4}, LX/0QoP;->LIZIZ(LX/1IxG;)Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x36

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;->mu(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;LX/0JtK;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/0QoP;->LJIIIIZZ(LX/1NBt;)V

    throw v1
.end method
