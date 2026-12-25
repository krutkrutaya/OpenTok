.class public final LX/0p9l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0pA8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0p9l;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    new-instance v7, LX/0pA8;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0p9l;->LL:LX/034v;

    iget-object v8, v0, LX/034v;->LLJJJ:LX/0pDq;

    iget-object v9, v0, LX/034v;->LLLLZIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v6, 0x0

    if-nez v9, :cond_0

    move-object v9, v6

    :cond_0
    iget-object v10, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v10, :cond_1

    move-object v10, v6

    :cond_1
    invoke-virtual {v0}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v11

    iget-object v0, v4, LX/0p9l;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getGetVeEditor()LX/0pDE;

    move-result-object v12

    iget-object v0, v4, LX/0p9l;->LL:LX/034v;

    iget-object v13, v0, LX/034v;->LLLZIL:LX/0OTw;

    if-nez v13, :cond_2

    move-object v13, v6

    :cond_2
    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v14

    iget-object v0, v4, LX/0p9l;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getEditViewTextStickerEditState()LX/01dS;

    move-result-object v15

    iget-object v0, v4, LX/0p9l;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerEditNotPanelState()LX/01dS;

    move-result-object v16

    iget-object v0, v4, LX/0p9l;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getEditTextAction()LX/1U5I;

    move-result-object v17

    iget-object v0, v4, LX/0p9l;->LL:LX/034v;

    iget-object v3, v0, LX/034v;->LLLZL:Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    iget-object v2, v0, LX/034v;->LLJJJJLIIL:LX/0pCH;

    iget-object v1, v0, LX/034v;->LLJJL:LX/1bi9;

    iget-object v0, v0, LX/034v;->LLJJLIIIJLLLLLLLZ:LX/0pBJ;

    move-object v5, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v21}, LX/0pA8;-><init>(LX/0pDq;Landroidx/lifecycle/LifecycleOwner;LX/01dS;LX/0pBa;LX/0pDE;LX/0OTw;LX/0oxa;LX/01dS;LX/01dS;LX/1U5I;Landroid/view/ViewGroup;LX/0pCH;LX/1bi9;LX/0pBJ;)V

    iget-object v0, v4, LX/0p9l;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    iput v0, v5, LX/0pA8;->LJIJI:F

    return-object v5
.end method
