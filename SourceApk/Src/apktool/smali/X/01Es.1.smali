.class public final LX/01Es;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;LX/01Er;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    if-eqz p1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_0

    new-instance v0, LX/01Ep;

    invoke-direct {v0, p0, p2}, LX/01Ep;-><init>(Landroid/view/inputmethod/InputConnection;LX/01Er;)V

    return-object v0

    :cond_0
    sget-object v2, LX/01Eo;->LIZ:[Ljava/lang/String;

    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, v0

    :cond_2
    array-length v0, v2

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    new-instance v0, LX/01Eq;

    invoke-direct {v0, p0, p2}, LX/01Eq;-><init>(Landroid/view/inputmethod/InputConnection;LX/01Er;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "editorInfo must be non-null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
