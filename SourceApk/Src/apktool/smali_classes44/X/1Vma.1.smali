.class public final LX/1Vma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field public final synthetic LIZ:LX/1VlF;

.field public final synthetic LIZIZ:LX/1VmX;


# direct methods
.method public constructor <init>(LX/1VmX;LX/1VlF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vma;->LIZIZ:LX/1VmX;

    iput-object p2, p0, LX/1Vma;->LIZ:LX/1VlF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Vma;->LIZ:LX/1VlF;

    invoke-virtual {v0}, LX/1VlF;->LIZ()I

    move-result v0

    const-string v1, "Camera Focus Succeed!"

    invoke-static {v0, v1}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "TECamera1"

    invoke-static {v3, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vma;->LIZ:LX/1VlF;

    iget-boolean v0, v0, LX/1VlF;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    return-void

    :cond_0
    const/4 v0, -0x1

    const-string v1, "Camera Focus Failed!"

    invoke-static {v0, v1}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    const-string v0, "continuous-video"

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object v1, p0, LX/1Vma;->LIZIZ:LX/1VmX;

    iget v0, v1, LX/1VmX;->LJLI:I

    invoke-virtual {v1, v0}, LX/1VmX;->LJJ(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: focusAtPoint failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v3, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vma;->LIZIZ:LX/1VmX;

    iget-object v3, v0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v2, v0, LX/1VmX;->LJJLIIIJJIZ:Landroid/hardware/Camera;

    const/4 v1, 0x1

    const/16 v0, -0x19b

    invoke-interface {v3, v2, v1, v0, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method
