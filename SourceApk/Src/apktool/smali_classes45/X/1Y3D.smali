.class public final LX/1Y3D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qr;


# instance fields
.field public final synthetic LIZ:LX/1Y3O;

.field public final synthetic LIZIZ:LX/1Y3L;

.field public final synthetic LIZJ:LX/1Y3C;


# direct methods
.method public constructor <init>(LX/1Y3F;LX/1Y3L;LX/1Y3C;)V
    .locals 0

    iput-object p1, p0, LX/1Y3D;->LIZ:LX/1Y3O;

    iput-object p2, p0, LX/1Y3D;->LIZIZ:LX/1Y3L;

    iput-object p3, p0, LX/1Y3D;->LIZJ:LX/1Y3C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 4

    iget-object v3, p0, LX/1Y3D;->LIZ:LX/1Y3O;

    move-object v1, v3

    check-cast v1, LX/1Y3F;

    iget-boolean v0, v1, LX/1Y3F;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget v1, v1, LX/1Y3F;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    iget-object v2, v3, LX/1Y3O;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1Y3O;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0K03;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    iget-object v0, p0, LX/1Y3D;->LIZIZ:LX/1Y3L;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Y3L;->onSuccess()V

    :cond_2
    iget-object v1, p0, LX/1Y3D;->LIZJ:LX/1Y3C;

    iget-object v0, p0, LX/1Y3D;->LIZ:LX/1Y3O;

    check-cast v0, LX/1Y3F;

    invoke-virtual {v1, v0}, LX/1Y3C;->LIZ(LX/1Y3F;)V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Y3D;->LIZIZ:LX/1Y3L;

    if-eqz v0, :cond_1

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-interface {v0, p1, p2, p4}, LX/1Y3L;->LIZIZ(IILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1Y3D;->LIZJ:LX/1Y3C;

    iget-object v0, p0, LX/1Y3D;->LIZ:LX/1Y3O;

    check-cast v0, LX/1Y3F;

    invoke-virtual {v1, v0}, LX/1Y3C;->LIZ(LX/1Y3F;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 1

    iget-object v0, p0, LX/1Y3D;->LIZJ:LX/1Y3C;

    iget-boolean v0, v0, LX/1Y3C;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Y3D;->LIZIZ:LX/1Y3L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Y3L;->LIZ(F)V

    :cond_0
    return-void
.end method
