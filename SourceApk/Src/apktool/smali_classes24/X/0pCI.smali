.class public final LX/0pCI;
.super LX/0pBo;
.source "SourceFile"

# interfaces
.implements LX/0pCU;


# instance fields
.field public final LIZIZ:LX/0pA8;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:LX/0btd;

.field public LJ:Landroid/view/View;

.field public LJFF:LX/1SnF;

.field public LJI:Landroid/widget/EditText;

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/0pA8;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0pBo;-><init>(LX/0pA8;)V

    iput-object p1, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pCI;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f01021e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0pCI;->LJI:Landroid/widget/EditText;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pCI;->LJII:Z

    :cond_0
    iput-object v1, p0, LX/0pCI;->LJFF:LX/1SnF;

    return-void
.end method

.method public final LIZLLL(LX/0btd;)V
    .locals 0

    iput-object p1, p0, LX/0pCI;->LIZLLL:LX/0btd;

    return-void
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0pCI;->LJ:Landroid/view/View;

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pCI;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pCI;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v1, v0, LX/0pA8;->LJIIZILJ:LX/1bi9;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1bi9;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1bi9;->LJFF()V

    :cond_1
    iget-object v0, p0, LX/0pCI;->LJI:Landroid/widget/EditText;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pCI;->LJFF:LX/1SnF;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pCI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zeC0wG5p0xguY6CdN4BU06lTdRZlmgIQsueP6sqYDjHYBieOs4MQ=="

    invoke-direct {v2, v1, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    const-string v0, "@"

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    iget-object v0, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIILJJIL:LX/0pCH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pCH;->LIZLLL()V

    :cond_4
    return-void
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pCI;->LJJIII(Z)V

    iget-object v0, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0pBv;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pBv;->LJIL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pCI;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIILJJIL:LX/0pCH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pCH;->LJFF()V

    return-void
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f11289b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0pCI;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pCI;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJJI(LX/1SnF;)V
    .locals 0

    iput-object p1, p0, LX/0pCI;->LJFF:LX/1SnF;

    return-void
.end method

.method public final LJJIFFI()Z
    .locals 3

    iget-boolean v0, p0, LX/0pCI;->LJII:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pCI;->LJI:Landroid/widget/EditText;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pCI;->LJFF:LX/1SnF;

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final LJJII()V
    .locals 2

    const-class v0, LX/0pCJ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pCJ;

    iget-object v0, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0pCJ;->LJJIII()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pCJ;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/0pCI;->LJJIII(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIII(Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pCI;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/0pCI;->LIZLLL:LX/0btd;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0pCI;->LJ:Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    const/16 v4, 0x8

    :cond_2
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x8

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
