.class public final synthetic LX/0p9Y;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0pBi;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/034v;

    const-string v4, "enterTextTemplatePanel"

    const-string v5, "enterTextTemplatePanel(Lcom/ss/android/ugc/aweme/tools/sticker/core/service/TextTemplatePanelStatus;Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/034v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "enterTextTemplatePanel: status="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " getStatus:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    iget-object v1, v1, LX/0pA8;->LJFF:LX/0pBa;

    const/4 v5, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "inspiration"

    invoke-static {v1, v2}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    iget-object v1, v1, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v1

    :goto_1
    if-eq v4, v1, :cond_0

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v1

    iget-boolean v1, v1, LX/0oxa;->LJJJJIZL:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    if-ne v4, v1, :cond_2

    invoke-virtual {v0}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p9J;->LJJZ()V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v1

    iget-boolean v1, v1, LX/0oxa;->LJJJJIZL:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/034v;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/034v;->LJIILLIIL()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    iget-object v1, v0, LX/034v;->LLLIIIIL:LX/0p5a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0p5a;->SU2()V

    :cond_3
    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v2

    const-class v1, LX/0p9j;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0p9j;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0p9j;->LJJ()V

    :cond_4
    sget-object v11, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-ne v4, v11, :cond_7

    invoke-virtual {v0}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    invoke-virtual {v0}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v1

    iput v9, v1, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LLJJIJIIJIL:I

    iget-object v2, v0, LX/034v;->LLLJ:LX/0p9m;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0p9m;->LIZIZ:LX/0pA8;

    iget-object v1, v1, LX/0pA8;->LJIIIZ:LX/01dS;

    iget-object v4, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/0pAH;

    const/16 v10, 0x1f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v10}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v1

    iput-object v1, v2, LX/0p9m;->LIZJ:LX/0pAH;

    iput-boolean v3, v2, LX/0p9m;->LIZLLL:Z

    :cond_5
    invoke-virtual {v0, v3}, LX/034v;->LJJJI(Z)V

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v2

    const-class v1, LX/0OVc;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0OVc;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0OVc;->LJJ()V

    :cond_6
    new-instance v9, LX/1SyB;

    iget v10, v0, LX/034v;->LLJZIJLIL:I

    const/4 v12, 0x0

    const/16 v14, 0x5c

    invoke-direct/range {v9 .. v14}, LX/1SyB;-><init>(ILX/0pBi;ZZI)V

    invoke-virtual {v0, v9}, LX/034v;->LJJJJ(LX/1SyB;)V

    goto/16 :goto_3

    :cond_7
    sget-object v8, LX/0pBi;->ONLY_EDITOR:LX/0pBi;

    if-ne v4, v8, :cond_14

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    iget-object v1, v1, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v1

    :goto_4
    if-eq v1, v8, :cond_14

    iget-object v1, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    iget-object v1, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v1

    iget-boolean v1, v1, LX/0oxa;->LJJJJIZL:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/034v;->LJJ()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_9
    iget-object v1, v0, LX/034v;->LLLZIL:LX/0OTw;

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    invoke-interface {v1, v9}, LX/0OTw;->LIZ(Z)V

    invoke-static {}, LX/0oyB;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, LX/034v;->LJJIL()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, LX/034v;->LJJJJIZL(ZLjava/lang/Integer;)V

    if-nez v5, :cond_e

    const/4 v1, 0x1

    :goto_5
    iput-boolean v1, v0, LX/034v;->LLZZZZ:Z

    :goto_6
    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v1

    iget-boolean v1, v1, LX/0oxa;->LJJJJIZL:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v3}, LX/034v;->LJJJI(Z)V

    :cond_b
    new-instance v6, LX/1SyB;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_7
    const/16 v11, 0x7c

    move v10, v9

    invoke-direct/range {v6 .. v11}, LX/1SyB;-><init>(ILX/0pBi;ZZI)V

    invoke-virtual {v0, v6}, LX/034v;->LJJJJ(LX/1SyB;)V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/034v;->LJJLIIIJILLIZJL(I)V

    :cond_c
    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0p9h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0p9h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, LX/0p9h;->LJJI(Z)V

    goto/16 :goto_3

    :cond_d
    iget v7, v0, LX/034v;->LLJZIJLIL:I

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZIZ(LX/034W;)V

    iput-boolean v3, v0, LX/034v;->LLZZZZ:Z

    goto :goto_6

    :cond_10
    move-object v1, v5

    goto/16 :goto_4

    :cond_11
    iget-object v1, v0, LX/034v;->LLLZIL:LX/0OTw;

    if-eqz v1, :cond_12

    move-object v5, v1

    :cond_12
    invoke-interface {v5, v9}, LX/0OTw;->LIZ(Z)V

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v2

    const-class v1, LX/0p9h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0p9h;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, LX/0p9h;->LJJI(Z)V

    :cond_13
    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0p9h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0p9h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p9h;->LJIL()V

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v0}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v2

    :goto_8
    sget-object v1, LX/0pBi;->CLOSE:LX/0pBi;

    if-ne v2, v1, :cond_1a

    invoke-virtual {v0}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    invoke-virtual {v0}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v1

    iput v9, v1, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LLJJIJIIJIL:I

    invoke-virtual {v0}, LX/034v;->getTextStickerView()LX/034A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    iget-object v2, v0, LX/034v;->LLLJ:LX/0p9m;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0p9m;->LIZIZ:LX/0pA8;

    iget-object v1, v1, LX/0pA8;->LJIIIZ:LX/01dS;

    iget-object v4, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/0pAH;

    const/16 v10, 0x1f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v10}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v1

    iput-object v1, v2, LX/0p9m;->LIZJ:LX/0pAH;

    iput-boolean v3, v2, LX/0p9m;->LIZLLL:Z

    :cond_15
    invoke-virtual {v0, v3}, LX/034v;->LJJJI(Z)V

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v1

    iget-boolean v1, v1, LX/0oxa;->LJJJJIZL:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/034v;->LJJ()Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-virtual {v0}, LX/034v;->getTextStickerPlayer()LX/0p9E;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0p9E;->M2()V

    :cond_17
    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v2

    const-class v1, LX/0OVc;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0OVc;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0OVc;->LJJ()V

    :cond_18
    new-instance v9, LX/1SyB;

    iget v10, v0, LX/034v;->LLJZIJLIL:I

    sget-object v11, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    const/4 v12, 0x0

    const/16 v14, 0x5c

    invoke-direct/range {v9 .. v14}, LX/1SyB;-><init>(ILX/0pBi;ZZI)V

    invoke-virtual {v0, v9}, LX/034v;->LJJJJ(LX/1SyB;)V

    goto/16 :goto_3

    :cond_19
    move-object v2, v5

    goto :goto_8

    :cond_1a
    invoke-virtual {v0}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v5

    :cond_1b
    if-ne v5, v8, :cond_0

    invoke-virtual {v0}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    invoke-virtual {v0}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v1

    iput v9, v1, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LLJJIJIIJIL:I

    invoke-virtual {v0, v3}, LX/034v;->LJJJI(Z)V

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    iget-object v2, v1, LX/0pA8;->LJIIIZ:LX/01dS;

    const/16 v1, 0x130

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/1SyB;

    const/4 v2, 0x0

    sget-object v3, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    const/16 v6, 0x7d

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, LX/1SyB;-><init>(ILX/0pBi;ZZI)V

    invoke-virtual {v0, v1}, LX/034v;->LJJJJ(LX/1SyB;)V

    goto/16 :goto_3

    :cond_1c
    move-object v1, v5

    goto/16 :goto_1

    :cond_1d
    move-object v1, v5

    goto/16 :goto_0
.end method
