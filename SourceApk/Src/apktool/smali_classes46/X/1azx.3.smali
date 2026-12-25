.class public final LX/1azx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1azp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1azp;


# direct methods
.method public constructor <init>(LX/1azp;)V
    .locals 0

    iput-object p1, p0, LX/1azx;->LL:LX/1azp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/1azx;->LL:LX/1azp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1azp;->LJJIZ:Z

    iget-object v0, p0, LX/1azx;->LL:LX/1azp;

    invoke-virtual {v0}, LX/1azp;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1azx;->LL:LX/1azp;

    invoke-virtual {v0}, LX/1azp;->LJIIZILJ()V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, LX/1azx;->LL:LX/1azp;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1azp;->LJJIZ:Z

    iget-object v0, p0, LX/1azx;->LL:LX/1azp;

    iput-boolean v1, v0, LX/1azp;->LJIILL:Z

    iget-object v0, p0, LX/1azx;->LL:LX/1azp;

    iput-boolean v1, v0, LX/1azp;->LJIILLIIL:Z

    return-void
.end method
