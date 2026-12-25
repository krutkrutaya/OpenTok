.class public final LX/0a4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vWk;


# instance fields
.field public final synthetic LIZ:LX/031g;


# direct methods
.method public constructor <init>(LX/031g;)V
    .locals 0

    iput-object p1, p0, LX/0a4s;->LIZ:LX/031g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0a4s;->LIZ:LX/031g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11445a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0a4s;->LIZ:LX/031g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Chs;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Chs;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/0a4s;->LIZ:LX/031g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0a4s;->LIZ:LX/031g;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    new-instance v1, LX/0QTR;

    iget-object v0, p0, LX/0a4s;->LIZ:LX/031g;

    invoke-direct {v1, v0}, LX/0QTR;-><init>(LX/031g;)V

    invoke-static {v1}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
