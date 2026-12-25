.class public final Lcom/ss/ugc/android/editor/components/base/FrameInterpolator$uiHandler$1;
.super Lcom/ss/ugc/android/editor/components/base/utils/HandlerWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;


# direct methods
.method public constructor <init>(LX/18VB;Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;Landroid/os/Looper;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator$uiHandler$1;->LLJJIJI:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    invoke-direct {p0, p3, p1}, Lcom/ss/ugc/android/editor/components/base/utils/HandlerWrapper;-><init>(Landroid/os/Looper;LX/18VB;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v1, "FrameInterpolator@d9fc.uiHandler$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/ugc/android/editor/components/base/utils/HandlerWrapper;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator$uiHandler$1;->LLJJIJI:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
