.class public final LX/0PpW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0vVb;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0vVb;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0PpW;->LIZ:LX/0vVb;

    iput-object p2, p0, LX/0PpW;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0KUm;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "doDelete: failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0PpW;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11445a

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0PpW;->LIZ:LX/0vVb;

    iget-object v0, v0, LX/0vVb;->LLJJJIL:LX/0vVd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vVd;->LIZJ()V

    :cond_0
    return-void
.end method
