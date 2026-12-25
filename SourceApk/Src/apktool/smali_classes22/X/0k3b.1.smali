.class public final LX/0k3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/LevelListDrawable;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/LevelListDrawable;",
            "Landroid/content/Context;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k3b;->LL:Landroid/graphics/drawable/LevelListDrawable;

    iput-object p2, p0, LX/0k3b;->LLJJIJI:Landroid/content/Context;

    iput p3, p0, LX/0k3b;->LLJJIJIIJIL:I

    iput p4, p0, LX/0k3b;->LLJJIJIL:I

    iput-object p5, p0, LX/0k3b;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0k3c;

    iget-object v3, p0, LX/0k3b;->LL:Landroid/graphics/drawable/LevelListDrawable;

    iget-object v4, p0, LX/0k3b;->LLJJIJI:Landroid/content/Context;

    iget v6, p0, LX/0k3b;->LLJJIJIIJIL:I

    iget v7, p0, LX/0k3b;->LLJJIJIL:I

    iget-object v8, p0, LX/0k3b;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v8}, LX/0k3c;-><init>(Landroid/graphics/drawable/LevelListDrawable;Landroid/content/Context;Landroid/graphics/Bitmap;IILkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
