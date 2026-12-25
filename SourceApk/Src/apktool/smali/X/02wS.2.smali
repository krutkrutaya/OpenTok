.class public final LX/02wS;
.super LX/07bw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/07bw<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/02Ys;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Ys<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02Ys;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Ys<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/07bw;-><init>()V

    iput-object p1, p0, LX/02wS;->LL:LX/02Ys;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/02wS;->LL:LX/02Ys;

    invoke-virtual {v0}, LX/02Ys;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/02wS;->LL:LX/02Ys;

    invoke-virtual {v0, p1}, LX/02Ys;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/02wS;->LL:LX/02Ys;

    invoke-virtual {v0}, LX/0BXk;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v1, LX/02Yt;

    iget-object v0, p0, LX/02wS;->LL:LX/02Ys;

    invoke-direct {v1, v0}, LX/02Yt;-><init>(LX/02Ys;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/02wS;->LL:LX/02Ys;

    invoke-virtual {v0, p1}, LX/02Ys;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02wS;->LL:LX/02Ys;

    invoke-virtual {v0, p1}, LX/02Ys;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
