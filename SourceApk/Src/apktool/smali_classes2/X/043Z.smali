.class public final LX/043Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043W;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;)V
    .locals 0

    iput-object p1, p0, LX/043Z;->LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Ljava/lang/Object;Ljava/lang/reflect/Method;Landroid/view/Choreographer$FrameCallback;)V
    .locals 0

    invoke-virtual {p0, p3}, LX/043Z;->LJIILIIL(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/Choreographer$FrameCallback;)V
    .locals 3

    iget-object v1, p0, LX/043Z;->LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJIJIL:Landroid/view/Choreographer$FrameCallback;

    sget-boolean v0, LX/0I0t;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/043Z;->LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJIJIIJIL:LX/043f;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_0
    sget-object v2, LX/1VtL;->LIZ:LX/1VtJ;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/043Z;->LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJIJIL:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1VtJ;->LIZ(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/043Z;->LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJIJI:LX/043a;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final onError()V
    .locals 1

    iget-object v0, p0, LX/043Z;->LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJJJ:LX/043i;

    iget-object v0, v0, LX/043i;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    return-void
.end method
