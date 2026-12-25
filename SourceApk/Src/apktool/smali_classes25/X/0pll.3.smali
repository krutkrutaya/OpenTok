.class public final LX/0pll;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ttvecamera/TECameraCapture;",
        "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0plw;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0plw;Z)V
    .locals 1

    iput-object p1, p0, LX/0pll;->LL:LX/0plw;

    iput-boolean p2, p0, LX/0pll;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->isTorchSupported()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pll;->LL:LX/0plw;

    iget-boolean v0, p0, LX/0pll;->LLJJIJI:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->toggleTorch(Z)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0plw;->LJJIIJ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
