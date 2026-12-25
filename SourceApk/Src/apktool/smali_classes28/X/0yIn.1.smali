.class public final LX/0yIn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/0yIm;


# direct methods
.method public constructor <init>(LX/0yIm;)V
    .locals 0

    iput-object p1, p0, LX/0yIn;->LL:LX/0yIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    iget-object v4, p0, LX/0yIn;->LL:LX/0yIm;

    iget-object v3, v4, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKOOmZZDdyDu6EgziCf02B+m77NtiqzhzSPR2Cb4FNFBZ6xYurpdjFlgTpD1TatgegYN+T45MEuQA7WdsgX9FMpg5UiAiCTaLj+yE0opjZfBEhl3wQyU1"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0yIm;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0yIt;->Yg(Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    sget-object v2, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object v0, v4, LX/0yIm;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11a9f4

    invoke-static {v0, v5, v1}, LX/04Qy;->LIZ(IILandroid/content/Context;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    goto :goto_0
.end method
