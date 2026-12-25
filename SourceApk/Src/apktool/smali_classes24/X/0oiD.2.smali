.class public final LX/0oiD;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final synthetic LLJJIJI:LX/0Oao;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0Oao;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0oiD;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p2, p0, LX/0oiD;->LLJJIJI:LX/0Oao;

    iput-object p3, p0, LX/0oiD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    iput-object p4, p0, LX/0oiD;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    iget-object v1, p0, LX/0oiD;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->getStickerStringArray()[Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerString;

    move-result-object v5

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v9

    const/16 v10, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setTextStrWithLineBreak(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oiD;->LLJJIJI:LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->A7()LX/0omv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oiD;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0omv;->lt(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :cond_0
    iget-object v0, p0, LX/0oiD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->audioText:Ljava/lang/String;

    iget-object v0, p0, LX/0oiD;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oiD;->LLJJIJI:LX/0Oao;

    iget-object v1, p0, LX/0oiD;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v2, p0, LX/0oiD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v6, v4

    invoke-static/range {v0 .. v6}, LX/0Oam;->G5(LX/0Oam;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
