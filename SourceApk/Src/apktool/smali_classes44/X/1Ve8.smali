.class public final LX/1Ve8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VeE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic LL:LX/1VeE;


# direct methods
.method public constructor <init>(LX/1VeE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ve8;->LL:LX/1VeE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 6

    iget-object v1, p0, LX/1Ve8;->LL:LX/1VeE;

    iget-object v0, v1, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1VeE;->LIZLLL:LX/1VeC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VeC;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1Ve8;->LL:LX/1VeE;

    iget-object v0, v0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_BACK:LX/1Vd3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    new-instance v3, LX/0MKm;

    iget-object v0, p0, LX/1Ve8;->LL:LX/1VeE;

    invoke-direct {v3, v0}, LX/0MKm;-><init>(LX/1VeE;)V

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_QR_CODE_SCAN_SURFACE_CREATE:LX/1cLh;

    sget-object v0, LX/0xlS;->QR:LX/0xlS;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v5, v4, v3, v1, v0}, LX/1VdY;->A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget-object v0, p0, LX/1Ve8;->LL:LX/1VeE;

    iget-object v0, v0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_QR_SURFACE_DESTROY:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/1VdY;->e5(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method
