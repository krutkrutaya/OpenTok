.class public final LX/1Tih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TjJ;


# instance fields
.field public final synthetic LIZ:LX/1Tig;


# direct methods
.method public constructor <init>(LX/1Tig;)V
    .locals 0

    iput-object p1, p0, LX/1Tih;->LIZ:LX/1Tig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1BqT;LX/1TiT;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1BqT;LX/1Dc1;)V
    .locals 2

    iget-object v0, p0, LX/1Tih;->LIZ:LX/1Tig;

    iget-object v1, v0, LX/1Tig;->LJIL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
