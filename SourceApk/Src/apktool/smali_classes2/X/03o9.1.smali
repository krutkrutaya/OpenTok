.class public final LX/03o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03o7;


# instance fields
.field public final synthetic LIZ:LX/03mY;


# direct methods
.method public constructor <init>(LX/03mc;)V
    .locals 0

    iput-object p1, p0, LX/03o9;->LIZ:LX/03mY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03o9;->LIZ:LX/03mY;

    invoke-virtual {v0}, LX/03mY;->LJL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/03o9;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LJI:LX/06Yo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06Yo;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/03o9;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LJIIJJI:LX/03nf;

    invoke-virtual {v0}, LX/03nf;->LJ()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/03o9;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LJIIJJI:LX/03nf;

    invoke-virtual {v0}, LX/03nf;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/03o9;->LIZ:LX/03mY;

    invoke-virtual {v0}, LX/03mY;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/03o9;->LIZ:LX/03mY;

    invoke-virtual {v0}, LX/03mY;->release()V

    return-void
.end method
