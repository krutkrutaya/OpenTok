.class public final LX/0y8P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Ljava/lang/Boolean;",
        "LX/010Q<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/06g9;

.field public final synthetic LIZIZ:LX/05gW;


# direct methods
.method public constructor <init>(LX/05gW;LX/06g9;)V
    .locals 0

    iput-object p1, p0, LX/0y8P;->LIZIZ:LX/05gW;

    iput-object p2, p0, LX/0y8P;->LIZ:LX/06g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ImagePipeline@addb.isInDiskCache$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0y8P;->LIZIZ:LX/05gW;

    iget-object v1, v0, LX/05gW;->LJIIIZ:LX/05nB;

    iget-object v0, p0, LX/0y8P;->LIZ:LX/06g9;

    invoke-virtual {v1, v0}, LX/05nB;->LIZLLL(LX/06g9;)LX/010Q;

    move-result-object v0

    goto :goto_0
.end method
