.class public final LX/0K25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/092n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0K26;


# direct methods
.method public constructor <init>(LX/092n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092n<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K25;->LIZ:LX/092n;

    new-instance v1, LX/0K26;

    invoke-interface {p1}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0K26;-><init>(LX/097D;)V

    iput-object v1, p0, LX/0K25;->LIZIZ:LX/0K26;

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097b;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p1}, LX/097b;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K25;->LIZ:LX/092n;

    invoke-interface {p1, v0}, LX/097b;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/097b;->LJIIJJI()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-class v1, LX/0K25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0K25;

    iget-object v1, p0, LX/0K25;->LIZ:LX/092n;

    iget-object v0, p1, LX/0K25;->LIZ:LX/092n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    iget-object v0, p0, LX/0K25;->LIZIZ:LX/0K26;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0K25;->LIZ:LX/092n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYD;",
            "TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p1}, LX/0BYD;->LJJIIZI()V

    iget-object v0, p0, LX/0K25;->LIZ:LX/092n;

    invoke-interface {p1, v0, p2}, LX/0BYD;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0BYD;->LJIILLIIL()V

    return-void
.end method
