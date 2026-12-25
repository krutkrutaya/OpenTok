.class public final LX/1Ipi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EnM;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0Ecg;

.field public final synthetic LIZJ:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/030b;


# direct methods
.method public constructor <init>(LX/030b;JLX/0Ecg;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Ipi;->LJ:LX/030b;

    iput-wide p2, p0, LX/1Ipi;->LIZ:J

    iput-object p4, p0, LX/1Ipi;->LIZIZ:LX/0Ecg;

    iput-object p5, p0, LX/1Ipi;->LIZJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p6, p0, LX/1Ipi;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_2

    new-instance v3, LX/0Dyl;

    iget-object v0, p0, LX/1Ipi;->LIZIZ:LX/0Ecg;

    iget v2, v0, LX/0Ecg;->LIZJ:I

    iget v1, v0, LX/0Ecg;->LIZLLL:I

    iget-object v0, p0, LX/1Ipi;->LJ:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ipi;->LJ:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v0

    :goto_0
    invoke-direct {v3, p1, v2, v1, v0}, LX/0Dyl;-><init>(Landroid/graphics/Bitmap;IILX/05xM;)V

    iget-object v0, p0, LX/1Ipi;->LJ:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Ipi;->LJ:LX/030b;

    new-instance v0, LX/0Pyt;

    invoke-direct {v0, p0, v3}, LX/0Pyt;-><init>(LX/1Ipi;LX/0Dyl;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Ipi;->LIZJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ipi;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJL:Ljava/lang/String;

    return-void
.end method
