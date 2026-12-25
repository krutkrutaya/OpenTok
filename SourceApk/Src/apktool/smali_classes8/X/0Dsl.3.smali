.class public final LX/0Dsl;
.super LX/05yD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05yD<",
        "LX/05zJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;


# instance fields
.field public final LLJJJJ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJL:LX/05ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    sput-object v0, LX/0Dsl;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/05yD;-><init>(LX/05zJ;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Dsl;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p1, p0, LX/0Dsl;->LLJJJJ:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08sw;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LX/0Dsl;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/05ya;

    invoke-direct {v0, v2}, LX/05ya;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/0Dsl;->LLJJL:LX/05ya;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0Dsl;->LLJJL:LX/05ya;

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0Dsl;->LLJJL:LX/05ya;

    sget-object v0, LX/0Dsl;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/05ya;->LJIILJJIL(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0Dsl;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0azw;

    invoke-direct {v0, p0}, LX/0azw;-><init>(LX/0Dsl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
