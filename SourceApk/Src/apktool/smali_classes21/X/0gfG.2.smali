.class public final LX/0gfG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4e26

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eyp;->getAlert()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f118c07

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/17YB;

    invoke-direct {v2, p0}, LX/17YB;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f118c17

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v4, v2, LX/17YB;->LJII:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    new-instance v1, LY/ADListenerS412S0100000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/ADListenerS412S0100000_18_I1;-><init>(I)V

    iput-object v1, v2, LX/17YB;->LJIIZILJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    return-void

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p2}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0, p2}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
