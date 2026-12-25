.class public final LX/1974;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/196N;

.field public final synthetic LLJJIJIIJIL:LX/1973;


# direct methods
.method public constructor <init>(ILX/1973;LX/196N;)V
    .locals 0

    iput p1, p0, LX/1974;->LL:I

    iput-object p3, p0, LX/1974;->LLJJIJI:LX/196N;

    iput-object p2, p0, LX/1974;->LLJJIJIIJIL:LX/1973;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    if-eqz p1, :cond_0

    iget v1, p0, LX/1974;->LL:I

    iget-object v0, p0, LX/1974;->LLJJIJI:LX/196N;

    iget v0, v0, LX/196N;->LLJL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1974;->LLJJIJIIJIL:LX/1973;

    iget-object v0, v0, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1974;->LL:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1974;->LLJJIJI:LX/196N;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1974;->LLJJIJI:LX/196N;

    iget-object v1, v0, LX/196N;->LL:Ljava/util/ArrayList;

    iget v0, p0, LX/1974;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1974;->LLJJIJIIJIL:LX/1973;

    iget-object v1, v0, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v0, LX/03Iq;

    const-string v10, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqqbA9yL9IGfcYabAm2Gk4LIxk+b3lf7qVl5g+j/L0Vq2s4L7grkLmygx1vgCB0nMcqSlE="

    const/4 v9, 0x0

    invoke-direct {v0, v10, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v8, LX/05wY;->LIZIZ:LX/05wY;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, " beforeTextChanged: "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1974;->LL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", textStickerData:"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1974;->LLJJIJI:LX/196N;

    iget-object v1, v0, LX/196N;->LL:Ljava/util/ArrayList;

    iget v0, p0, LX/1974;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->inlineUtterance:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", editTextCaptionItem:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1974;->LLJJIJIIJIL:LX/1973;

    iget-object v2, v0, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v10, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "elfred"

    invoke-static {v8, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1974;->LLJJIJI:LX/196N;

    iget-object v2, v0, LX/196N;->LL:Ljava/util/ArrayList;

    iget v0, p0, LX/1974;->LL:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v0, p0, LX/1974;->LLJJIJIIJIL:LX/1973;

    iget-object v2, v0, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v10, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1974;->LLJJIJIIJIL:LX/1973;

    iget-object v0, v0, LX/1973;->LLJJJ:Landroid/content/Context;

    invoke-static {v3, v2, v0}, LX/0ooV;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/1974;->LLJJIJI:LX/196N;

    iget-object v2, v0, LX/196N;->LL:Ljava/util/ArrayList;

    iget v0, p0, LX/1974;->LL:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->inlineUtterance:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v5, :cond_0

    iget v4, p0, LX/1974;->LL:I

    iget-object v6, p0, LX/1974;->LLJJIJI:LX/196N;

    iget-object v3, p0, LX/1974;->LLJJIJIIJIL:LX/1973;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->inlineUtterance:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v10, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/196N;->LLJJJ:LX/1970;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v1, v5, v4, v0}, LX/1970;->JW(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;II)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
