.class public final LX/0pTa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0puH;


# instance fields
.field public final synthetic LL:LX/0pTb;

.field public final synthetic LLJJIJI:LX/1VkC;


# direct methods
.method public constructor <init>(LX/1VkC;LX/0pTb;)V
    .locals 0

    iput-object p2, p0, LX/0pTa;->LL:LX/0pTb;

    iput-object p1, p0, LX/0pTa;->LLJJIJI:LX/1VkC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 6

    iget-object v5, p0, LX/0pTa;->LL:LX/0pTb;

    iget-boolean v0, v5, LX/0pTb;->LJIIIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, v5, LX/0pTb;->LJIIIZ:Z

    iget-object v3, v5, LX/0pTb;->LJ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    iget-object v1, p0, LX/0pTa;->LLJJIJI:LX/1VkC;

    const/16 v0, 0x83

    invoke-direct {v2, v1, v5, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/0pTa;->LL:LX/0pTb;

    iget v0, v2, LX/0pTb;->LJIIJJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0pTb;->LJIIJJI:I

    if-ne v1, v4, :cond_2

    const/4 v0, 0x7

    iput v0, v2, LX/0pTb;->LJFF:I

    :cond_1
    :goto_0
    iget-object v0, v2, LX/0pTb;->LIZ:LX/0pTT;

    invoke-virtual {v0, p1}, LX/0pTT;->LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v4, v2, LX/0pTb;->LJFF:I

    goto :goto_0
.end method

.method public final LLF(Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 0

    return-void
.end method

.method public final LLI(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
