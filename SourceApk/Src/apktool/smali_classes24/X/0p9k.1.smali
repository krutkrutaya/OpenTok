.class public final LX/0p9k;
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

    iput-object p1, p0, LX/0p9k;->LL:LX/034v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0p9k;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJIIZI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0p9k;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getEditViewUIState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;->fontListUIState:LX/0JbW;

    sget-object v1, LX/0JbW;->INVISIBLE:LX/0JbW;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0p9k;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getEditViewUIState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;->colorListUIState:LX/0JbW;

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0pA1;->LIZ()LX/0pAH;

    move-result-object v3

    return-object v3

    :cond_2
    new-instance v3, LX/0pAH;

    iget-object v0, p0, LX/0p9k;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getEditViewUIState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;->colorListUIState:LX/0JbW;

    iget-object v0, p0, LX/0p9k;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getEditViewUIState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;->fontListUIState:LX/0JbW;

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/0pAH;-><init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)V

    return-object v3

    :cond_5
    invoke-static {}, LX/0pA1;->LIZ()LX/0pAH;

    move-result-object v3

    return-object v3
.end method
