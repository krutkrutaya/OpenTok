.class public abstract LX/0Arj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Arg;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0Au6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Aty;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/0Aty;-><init>(I)V

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0IFL;)V
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Arj;->LIZ:Z

    return v0
.end method

.method public final LIZJ(LX/0IFL;)V
    .locals 1

    iget-boolean v0, p0, LX/0Arj;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Arj;->LIZ(LX/0IFL;)V

    return-void
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract LJ()V
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, LX/0Arj;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Arj;->LIZLLL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Arj;->LIZ:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-boolean v0, p0, LX/0Arj;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Arj;->LIZ:Z

    invoke-virtual {p0}, LX/0Arj;->LJ()V

    return-void
.end method
