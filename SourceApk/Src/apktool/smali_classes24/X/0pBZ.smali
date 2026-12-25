.class public abstract LX/0pBZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pBY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/0pBY;


# direct methods
.method public constructor <init>(LX/0pBY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-virtual {v0, p1}, LX/0pBY;->LJJIJIIJIL(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getHintColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getTextHint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v0, v3, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v1, v0, LX/0pBY;->LJFF:LX/034A;

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    iget-object v1, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0pBy;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pBy;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    invoke-virtual {v1}, LX/0pBy;->LJIL()V

    :cond_3
    sget-object v0, LX/1SmW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0p9j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0p9j;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, p1}, LX/0p9j;->LJJI(ILandroid/text/Editable;)V

    :cond_4
    iget-object v1, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0pBG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBG;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, p1}, LX/0pBG;->LJJ(ILandroid/text/Editable;)V

    :cond_5
    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v3, v0, LX/0pBY;->LJFF:LX/034A;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zIAUAG2oQVhOMrEv10LUP+HGjXXrMqmHi0OOXqSE8QGGEyf0PzgOecey5HYGS6JsVPTG0c41F4pgBznl+j9A=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->I(LX/034A;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBa;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_6
    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-virtual {v0}, LX/0pBf;->LJJII()V

    return-void

    :cond_7
    const/4 v2, -0x1

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJFF:LX/034A;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v1, v2, LX/0pBY;->LJIIL:LX/0pEq;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/0pEq;->LIZJ:Z

    :cond_0
    const-class v0, LX/0p9j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0p9j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p9j;->LJJIFFI()V

    :cond_1
    iget-object v1, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0pBG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pBG;->LJJI()V

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    if-lez p4, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, p4

    sub-int/2addr p2, v2

    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v0, v1, :cond_4

    iget-object v1, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0pBx;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBx;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pBx;->LJIL()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_0
    const-string v1, "caption_mode_click_button"

    :goto_1
    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBa;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0pA9;->LJJIII(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0pBx;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0pBx;->LJJ()V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0pBZ;->LL:LX/0pBY;

    iget-object v1, v0, LX/0pBY;->LJFF:LX/034A;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0pBZ;->LL:LX/0pBY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0pBo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pBo;->LJIL()Z

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_0

    :cond_7
    const-string v1, "caption_mode_input"

    goto :goto_1
.end method
