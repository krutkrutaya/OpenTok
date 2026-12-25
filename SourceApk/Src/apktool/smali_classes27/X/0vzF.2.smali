.class public final LX/0vzF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/039n;Z)LX/0vze;
    .locals 3

    new-instance v2, LX/0vze;

    invoke-direct {v2}, LX/0vze;-><init>()V

    new-instance v1, LX/0vzG;

    invoke-direct {v1}, LX/0vzG;-><init>()V

    iget-boolean v0, v1, LX/0vzG;->LIZ:Z

    if-nez v0, :cond_0

    iput-object p0, v1, LX/0vzG;->LIZIZ:LX/039n;

    :goto_0
    iput-boolean p1, v1, LX/0vzG;->LIZ:Z

    iput-object v1, v2, LX/0vze;->LIZ:LX/0vzG;

    return-object v2

    :cond_0
    if-nez p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vzG;->LIZJ:Landroid/view/ViewPropertyAnimator;

    :goto_1
    iput-object p0, v1, LX/0vzG;->LIZIZ:LX/039n;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1
.end method
