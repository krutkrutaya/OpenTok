.class public final LX/0p8o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034A;


# direct methods
.method public constructor <init>(LX/034A;)V
    .locals 1

    iput-object p1, p0, LX/0p8o;->LL:LX/034A;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    invoke-virtual {v0}, LX/034A;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    iget-boolean v0, v0, LX/034A;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0p8o;->LL:LX/034A;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLiYTMUFmm/1xoeWyG0CJjBjC0vKO8kBfccr5dD7+iG5C0gCUiA3x1IU="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->I(LX/034A;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    iget-object v0, v0, LX/034A;->LLJJJJ:LX/01dS;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v5, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getShowPunctuation()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIIL()LX/1KzS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1KzS;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getCapitalizationState()LX/0Jai;

    move-result-object v0

    sget-object v4, LX/0p8p;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getEditable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    iget-object v0, v0, LX/034A;->LLJJJJ:LX/01dS;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getHint()Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    iget-object v0, v0, LX/034A;->LLJJJJ:LX/01dS;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    iget-object v0, v0, LX/034A;->LLJJJJ:LX/01dS;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMentionList()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    iget-object v0, v0, LX/034A;->LLJJJJ:LX/01dS;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    iget-object v0, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getHashtagList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    invoke-static {v2, v1, v0}, LX/1SmS;->LIZJ(Ljava/util/List;Ljava/util/List;Landroid/widget/EditText;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_a
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_b
    move-object v2, p1

    goto/16 :goto_1

    :cond_c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    iget-object v0, v0, LX/034A;->LLJJJJ:LX/01dS;

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMentionList()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    iget-object v0, v0, LX/034A;->LLJJJJ:LX/01dS;

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    iget-object v0, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getHashtagList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0p8o;->LL:LX/034A;

    invoke-static {v2, v1, v0}, LX/1SmS;->LIZJ(Ljava/util/List;Ljava/util/List;Landroid/widget/EditText;)V

    goto/16 :goto_0
.end method
