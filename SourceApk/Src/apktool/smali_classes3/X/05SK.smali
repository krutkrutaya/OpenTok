.class public final LX/05SK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05SF;


# instance fields
.field public final synthetic LIZ:LX/05S3;


# direct methods
.method public constructor <init>(LX/05S3;)V
    .locals 0

    iput-object p1, p0, LX/05SK;->LIZ:LX/05S3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05Qr;)V
    .locals 3

    instance-of v0, p1, LX/0rAw;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/05Qr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rAw;

    iget-boolean v0, p1, LX/0rAw;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05SK;->LIZ:LX/05S3;

    iget-object v0, v0, LX/05S3;->LIZIZ:LX/05Sc;

    if-eqz v0, :cond_0

    sget-object v2, LX/0rAK;->LIZ:LX/0rAQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mi;->IO:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    new-instance v0, LX/0rAj;

    invoke-direct {v0, v2}, LX/0rAj;-><init>(LX/0rAQ;)V

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V

    :cond_0
    return-void
.end method
