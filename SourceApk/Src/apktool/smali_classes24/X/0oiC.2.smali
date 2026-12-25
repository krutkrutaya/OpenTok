.class public final LX/0oiC;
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

.field public final synthetic LLJJIJI:LX/0Oam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oam<",
            "TAPI_COMPONENT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0Oam;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "LX/0Oam<",
            "TAPI_COMPONENT;>;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oiC;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p2, p0, LX/0oiC;->LLJJIJI:LX/0Oam;

    iput-object p3, p0, LX/0oiC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    iput-object p4, p0, LX/0oiC;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oiC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    iget-object v1, p0, LX/0oiC;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->getStickerStringArray()[Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerString;

    move-result-object v5

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v9

    const/16 v10, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setTextStrWithLineBreak(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oiC;->LLJJIJI:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0oiC;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_0
    iget-object v0, p0, LX/0oiC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->audioText:Ljava/lang/String;

    iget-object v0, p0, LX/0oiC;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oiC;->LLJJIJI:LX/0Oam;

    iget-object v1, p0, LX/0oiC;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v2, p0, LX/0oiC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v6, v4

    invoke-static/range {v0 .. v6}, LX/0Oam;->G5(LX/0Oam;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0oiC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0oiC;->LLJJIJI:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->A7()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0omv;->As()LX/0obQ;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0oiC;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v1, p0, LX/0oiC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    invoke-virtual {v3, v2}, LX/0obQ;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->speakerID:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/0obQ;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
