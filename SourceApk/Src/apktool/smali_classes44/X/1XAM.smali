.class public final LX/1XAM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XAF;


# instance fields
.field public final synthetic LIZ:LX/0S5x;


# direct methods
.method public constructor <init>(LX/0S5x;)V
    .locals 0

    iput-object p1, p0, LX/1XAM;->LIZ:LX/0S5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XAD;)V
    .locals 2

    iget-object v1, p0, LX/1XAM;->LIZ:LX/0S5x;

    new-instance v0, LX/1XAL;

    invoke-direct {v0, p1}, LX/1XAL;-><init>(LX/1XAD;)V

    invoke-interface {v1, v0}, LX/0S5x;->LIZLLL(LX/0S68;)V

    return-void
.end method

.method public final LIZIZ(LX/1XAC;)V
    .locals 2

    iget-object v1, p0, LX/1XAM;->LIZ:LX/0S5x;

    new-instance v0, LX/1XAI;

    invoke-direct {v0, p1}, LX/1XAI;-><init>(LX/1XAC;)V

    invoke-interface {v1, v0}, LX/0S5x;->LIZIZ(LX/0S62;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/1XAM;->LIZ:LX/0S5x;

    invoke-interface {v0}, LX/0S5x;->start()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1XAM;->LIZ:LX/0S5x;

    invoke-interface {v0}, LX/0S5x;->stop()V

    return-void
.end method
