.class public final LX/1QvW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1RYm;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/1QvV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1RYm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1RYm;-><init>(I)V

    iput-object v1, p0, LX/1QvW;->LIZ:LX/1RYm;

    iput-object p1, p0, LX/1QvW;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1QvW;->LIZIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1QvV;
    .locals 5

    iget-object v2, p0, LX/1QvW;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/1QvW;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    new-instance v4, LX/1QvV;

    iget-object v0, p0, LX/1QvW;->LIZ:LX/1RYm;

    invoke-direct {v4, v1, v0, v2}, LX/1QvV;-><init>(Landroid/view/ViewGroup;LX/1RYm;Landroid/content/Context;)V

    iput-object v4, p0, LX/1QvW;->LIZLLL:LX/1QvV;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, LX/1QvV;->LJIL()V

    iget-object v1, v4, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget v0, v1, LX/1RYl;->LLJLILLLLZIIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v4, LX/1QvV;->LLLIIIIL:LX/1RYl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1RYl;->LIZ(Z)V

    iget-object v0, v4, LX/1QvV;->LLLIIII:LX/1RYm;

    iget-boolean v0, v0, LX/1RYm;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v4, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/1QvV;->LLLIIII:LX/1RYm;

    iget-wide v0, v0, LX/1RYm;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/1QvW;->LIZLLL:LX/1QvV;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "parent must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "context must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
