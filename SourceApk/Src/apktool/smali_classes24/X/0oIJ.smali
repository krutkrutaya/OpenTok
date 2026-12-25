.class public final LX/0oIJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/037S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;LX/0oMH;LX/0oIL;)LX/037S;
    .locals 3

    new-instance v2, LX/037S;

    invoke-direct {v2, p0, p1}, LX/037S;-><init>(Landroid/content/Context;LX/0oMH;)V

    iput-object p2, v2, LX/037S;->LLJJJJJIL:LX/0oIL;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00fM;->L4(LX/037S;)V

    :cond_0
    return-object v2
.end method
