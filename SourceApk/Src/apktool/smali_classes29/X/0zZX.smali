.class public final LX/0zZX;
.super LX/17a8;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zZW;


# direct methods
.method public constructor <init>(LX/0zZW;)V
    .locals 0

    iput-object p1, p0, LX/0zZX;->LIZ:LX/0zZW;

    invoke-direct {p0}, LX/17a8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0zZX;->LIZ:LX/0zZW;

    invoke-virtual {v0}, LX/0zZW;->LIZJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0zZX;->LIZ:LX/0zZW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v0, LX/0zZW;->LJIIL:LY/ARunnableS76S0100000_27_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/0zZX;->LIZ:LX/0zZW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v0, LX/0zZW;->LJIIL:LY/ARunnableS76S0100000_27_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, LX/0zZX;->LIZ:LX/0zZW;

    invoke-virtual {v0}, LX/0zZW;->LIZJ()V

    return-void
.end method
