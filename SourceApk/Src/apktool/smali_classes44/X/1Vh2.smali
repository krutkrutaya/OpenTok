.class public final LX/1Vh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/1Vgv;


# direct methods
.method public constructor <init>(LX/1Vgv;)V
    .locals 0

    iput-object p1, p0, LX/1Vh2;->LIZ:LX/1Vgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1Vh2;->LIZ:LX/1Vgv;

    iget-object v0, v0, LX/1Vgv;->LJIIJ:LX/1Vh8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vh8;->LLLILZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Vh2;->LIZ:LX/1Vgv;

    iget-object v3, v0, LX/1Vgv;->LJIIJ:LX/1Vh8;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1Vh8;->LIZLLL()V

    return-void
.end method
