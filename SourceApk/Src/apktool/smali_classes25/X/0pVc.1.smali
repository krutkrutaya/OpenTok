.class public final LX/0pVc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gVI;


# instance fields
.field public final synthetic LIZ:LX/0peX;


# direct methods
.method public constructor <init>(LX/0peX;)V
    .locals 0

    iput-object p1, p0, LX/0pVc;->LIZ:LX/0peX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0pVc;->LIZ:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pN7;->LJJJJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(J)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pVc;->LIZ:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Pfh;->LJLLJ(J)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0pVc;->LIZ:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pN7;->LJLLILLLL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
