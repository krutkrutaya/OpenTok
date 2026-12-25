.class public final LX/0yIo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/0yIl;

.field public final synthetic LLJJIJI:LX/0311;


# direct methods
.method public constructor <init>(LX/0311;LX/0yIl;)V
    .locals 0

    iput-object p2, p0, LX/0yIo;->LL:LX/0yIl;

    iput-object p1, p0, LX/0yIo;->LLJJIJI:LX/0311;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    iget-object v4, p0, LX/0yIo;->LL:LX/0yIl;

    iget-object v3, p0, LX/0yIo;->LLJJIJI:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKOOmZZDdyDu6EgziCf02B+m77NtiqzhzSPR2Cb4FNFBZ6xYurpdjFlgTpD1Xbc84mohtVK9HFNNIUuFhviSeo9eg0Ca6UOIfrVBVr5VLLYbaJYGq2/heW6IR+RCGUa4qo7uZwhOJaNlR45J11NCgYGxhRFnVjG0Ovq7kEukp6WNkQ+qhXUzn"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0yIl;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0yIt;->Yg(Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    sget-object v2, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object v0, v4, LX/0yIl;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11a9f4

    invoke-static {v0, v5, v1}, LX/04Qy;->LIZ(IILandroid/content/Context;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    goto :goto_0
.end method
