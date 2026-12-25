.class public final LX/1Ve9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MKq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic LL:LX/0MKq;


# direct methods
.method public constructor <init>(LX/0MKq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ve9;->LL:LX/0MKq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object v1, p0, LX/1Ve9;->LL:LX/0MKq;

    iget-object v0, v1, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0MKq;->LIZLLL:LX/1VeC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VeC;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1Ve9;->LL:LX/0MKq;

    iget-object v0, v0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_BACK:LX/1Vd3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    new-instance v2, LX/1VeB;

    iget-object v0, p0, LX/1Ve9;->LL:LX/0MKq;

    invoke-direct {v2, v0}, LX/1VeB;-><init>(LX/0MKq;)V

    const-string v1, "bpea-1637"

    const v0, 0x58060004

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v3, v2, v1, v0}, LX/1VdY;->A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v0, p0, LX/1Ve9;->LL:LX/0MKq;

    iget-object v0, v0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "bpea-1760"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1VdY;->e5(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method
