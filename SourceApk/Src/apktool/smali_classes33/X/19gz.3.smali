.class public final LX/19gz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:Lsz4/i;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lsz4/i;Z)V
    .locals 0

    iput-object p1, p0, LX/19gz;->LL:Lsz4/i;

    iput-boolean p2, p0, LX/19gz;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, LX/19gz;->LL:Lsz4/i;

    invoke-virtual {v0, p3, p4}, Lsz4/i;->surfaceChanged(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v2, p0, LX/19gz;->LL:Lsz4/i;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-boolean v0, p0, LX/19gz;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, Lsz4/i;->surfaceCreated(Landroid/view/Surface;Z)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, LX/19gz;->LL:Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->surfaceDestroyed()V

    return-void
.end method
