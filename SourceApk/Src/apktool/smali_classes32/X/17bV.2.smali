.class public final LX/17bV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/LevelListDrawable;II)V
    .locals 0

    iput-object p1, p0, LX/17bV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/17bV;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iput p3, p0, LX/17bV;->LLJJIJIIJIL:I

    iput p4, p0, LX/17bV;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/17bV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/17bU;

    iget-object v3, p0, LX/17bV;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iget v4, p0, LX/17bV;->LLJJIJIIJIL:I

    iget v5, p0, LX/17bV;->LLJJIJIL:I

    invoke-direct/range {v0 .. v5}, LX/17bU;-><init>(Landroid/graphics/Bitmap;Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/LevelListDrawable;II)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
