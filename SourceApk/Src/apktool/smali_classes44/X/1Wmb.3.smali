.class public final LX/1Wmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BIp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0BIp;


# direct methods
.method public constructor <init>(LX/0BIp;)V
    .locals 0

    iput-object p1, p0, LX/1Wmb;->LIZ:LX/0BIp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/1Wmb;->LIZ:LX/0BIp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Wmb;->LIZ:LX/0BIp;

    iget-object v0, v2, LX/0BIp;->LJII:LX/07Jn;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LJIILJJIL(Ljava/lang/Object;Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wmb;->LIZ:LX/0BIp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 2

    iget-object v1, p0, LX/1Wmb;->LIZ:LX/0BIp;

    iget-object v0, v1, LX/0BIp;->LJII:LX/07Jn;

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, LX/07Jq;->getProgress()F

    move-result v0

    invoke-virtual {v1, v0}, LX/07Jq;->LJIILIIL(F)V

    :cond_0
    return-void
.end method
