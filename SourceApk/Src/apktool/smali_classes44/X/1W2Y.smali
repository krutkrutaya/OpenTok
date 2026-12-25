.class public final LX/1W2Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W2s;


# instance fields
.field public final synthetic LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LIZJ:LX/1W2a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W2a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1W3p;

.field public final synthetic LJ:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

.field public final synthetic LJFF:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/1W2a;LX/1W3p;Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;Lcom/lynx/react/bridge/ReadableMap;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LX/1W2a<",
            "Ljava/lang/String;",
            ">;",
            "LX/1W3p;",
            "Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;",
            "Lcom/lynx/react/bridge/ReadableMap;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1W2Y;->LIZ:Ljava/util/HashMap;

    iput-object p2, p0, LX/1W2Y;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/1W2Y;->LIZJ:LX/1W2a;

    iput-object p4, p0, LX/1W2Y;->LIZLLL:LX/1W3p;

    iput-object p5, p0, LX/1W2Y;->LJ:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iput-object p6, p0, LX/1W2Y;->LJFF:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p7, p0, LX/1W2Y;->LJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/1W2Y;->LIZ:Ljava/util/HashMap;

    iget-object v4, p0, LX/1W2Y;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/1W2Y;->LIZJ:LX/1W2a;

    iget-object v6, p0, LX/1W2Y;->LIZLLL:LX/1W3p;

    new-instance v0, LX/1W2Z;

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/1W2Z;-><init>(Ljava/util/HashMap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicInteger;LX/1W2a;LX/1W3p;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1W2Y;->LJ:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch polyfill bitmap failed, map: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W2Y;->LJFF:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W2Y;->LJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1W2Y;->LJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIJIIJI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1W2Y;->LIZJ:LX/1W2a;

    invoke-interface {v0}, LX/1W2a;->onFailed()V

    return-void
.end method
