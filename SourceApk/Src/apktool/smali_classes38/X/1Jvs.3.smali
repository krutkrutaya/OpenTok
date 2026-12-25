.class public final LX/1Jvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cBt;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Landroid/widget/FrameLayout;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/1Jvk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/widget/FrameLayout;ILX/1Jvk;)V
    .locals 0

    iput-object p1, p0, LX/1Jvs;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Jvs;->LIZIZ:Landroid/widget/FrameLayout;

    iput p3, p0, LX/1Jvs;->LIZJ:I

    iput-object p4, p0, LX/1Jvs;->LIZLLL:LX/1Jvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/1Jvs;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v4, LY/ARunnableS7S1101000_36_I1;

    iget v3, p0, LX/1Jvs;->LIZJ:I

    iget-object v2, p0, LX/1Jvs;->LIZLLL:LX/1Jvk;

    iget-object v1, p0, LX/1Jvs;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS7S1101000_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enhanced play failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jvs;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicHealthBarEnhancedPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final onEnd()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
