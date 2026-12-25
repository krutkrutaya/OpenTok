.class public final LX/0qAz;
.super LX/0q8O;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, LX/0q8O;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/bytedance/crash/jni/NativeBridge;->LJJLI(ILjava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, LX/0qB2;

    invoke-direct {v0, v1, v2}, LX/0qB2;-><init>(J)V

    :goto_0
    iput-object v0, p0, LX/0q8O;->LIZ:LX/0qB5;

    return-void

    :cond_0
    new-instance v0, LX/0qAy;

    invoke-direct {v0, p1}, LX/0qAy;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(C)V
    .locals 2

    iget-object v1, p0, LX/0q8O;->LIZ:LX/0qB5;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qB5;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0q8O;->LIZ:LX/0qB5;

    invoke-interface {v0, p1}, LX/0qB5;->LIZ(I)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 1

    iget-object v0, p0, LX/0q8O;->LIZ:LX/0qB5;

    invoke-interface {v0, p1, p2}, LX/0qB5;->LIZIZ(J)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0q8O;->LIZ:LX/0qB5;

    invoke-interface {v0, p1}, LX/0qB5;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ([C)V
    .locals 2

    iget-object v1, p0, LX/0q8O;->LIZ:LX/0qB5;

    array-length v0, p1

    invoke-interface {v1, p1, v0}, LX/0qB5;->LIZJ([CI)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0q8O;->LIZ:LX/0qB5;

    invoke-interface {v0}, LX/0qB5;->release()V

    return-void
.end method
