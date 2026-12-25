.class public final LX/17bX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/LevelListDrawable;Landroid/content/Context;II)V
    .locals 0

    iput-object p1, p0, LX/17bX;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/17bX;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iput-object p3, p0, LX/17bX;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/17bX;->LLJJIJIL:I

    iput p5, p0, LX/17bX;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 7

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/17bX;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/17bW;

    iget-object v2, p0, LX/17bX;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iget-object v3, p0, LX/17bX;->LLJJIJIIJIL:Landroid/content/Context;

    iget v4, p0, LX/17bX;->LLJJIJIL:I

    iget v5, p0, LX/17bX;->LLJJJ:I

    invoke-direct/range {v0 .. v6}, LX/17bW;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/LevelListDrawable;Landroid/content/Context;IILcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
