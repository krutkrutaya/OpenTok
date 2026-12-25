.class public final LX/043e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043W;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;)V
    .locals 0

    iput-object p1, p0, LX/043e;->LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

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

    invoke-virtual {p0, p3}, LX/043e;->LJIILIIL(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/Choreographer$FrameCallback;)V
    .locals 2

    sget-object v1, LX/1VtL;->LIZ:LX/1VtJ;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1VtJ;->LIZ(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final onError()V
    .locals 1

    iget-object v0, p0, LX/043e;->LIZ:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJJJ:LX/043i;

    iget-object v0, v0, LX/043i;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    return-void
.end method
