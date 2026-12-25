.class public final LX/0p9a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0pAH;",
        "LX/0pAH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0p9a;->LL:LX/034v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/0pAH;

    iget-object v0, p0, LX/0p9a;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0p9a;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0JbW;->GONE:LX/0JbW;

    :goto_0
    iget-object v0, p0, LX/0p9a;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p9a;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0JbW;->VISIBLE:LX/0JbW;

    :goto_1
    iget-object v0, p0, LX/0p9a;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p9a;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0JbW;->VISIBLE:LX/0JbW;

    :goto_2
    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0p9a;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getEditViewUIState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;->bottomFuncListUIState:LX/0JbW;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0p9a;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getEditViewUIState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;->fontListUIState:LX/0JbW;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0p9a;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getEditViewUIState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;->colorListUIState:LX/0JbW;

    goto :goto_0
.end method
