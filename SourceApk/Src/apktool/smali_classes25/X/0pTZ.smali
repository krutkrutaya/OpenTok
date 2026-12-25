.class public final LX/0pTZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0puH;


# instance fields
.field public final synthetic LL:LX/1VkC;

.field public final synthetic LLJJIJI:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public constructor <init>(LY/ARunnableS72S0100000_23_I1;LX/1VkC;)V
    .locals 0

    iput-object p1, p0, LX/0pTZ;->LLJJIJI:LY/ARunnableS72S0100000_23_I1;

    iput-object p2, p0, LX/0pTZ;->LL:LX/1VkC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 4

    iget-object v0, p0, LX/0pTZ;->LLJJIJI:LY/ARunnableS72S0100000_23_I1;

    iget-object v1, v0, LY/ARunnableS72S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-boolean v0, v1, LX/0pTV;->F:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/0pTV;->F:Z

    iget-object v2, v1, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0pTZ;->LLJJIJI:LY/ARunnableS72S0100000_23_I1;

    iget-object v2, v0, LY/ARunnableS72S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget v0, v2, LX/0pTV;->G:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0pTV;->G:I

    if-ne v1, v3, :cond_2

    const/4 v0, 0x7

    iput v0, v2, LX/0pTV;->LLZZLLIL:I

    :cond_1
    :goto_0
    invoke-virtual {v2, p1}, LX/0pTV;->LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v3, v2, LX/0pTV;->LLZZLLIL:I

    goto :goto_0
.end method

.method public final LLF(Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 0

    return-void
.end method

.method public final LLI(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0pTZ;->LLJJIJI:LY/ARunnableS72S0100000_23_I1;

    iget-object v0, v0, LY/ARunnableS72S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
