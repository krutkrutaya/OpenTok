.class public final LX/01Ep;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01Er;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;LX/01Er;)V
    .locals 1

    iput-object p2, p0, LX/01Ep;->LIZ:LX/01Er;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 3

    iget-object v2, p0, LX/01Ep;->LIZ:LX/01Er;

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_0

    new-instance v1, LX/01Eu;

    new-instance v0, LX/01wv;

    invoke-direct {v0, p1}, LX/01wv;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/01Eu;-><init>(LX/01wv;)V

    :goto_0
    invoke-interface {v2, v1, p2, p3}, LX/01Er;->LIZ(LX/01Eu;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
