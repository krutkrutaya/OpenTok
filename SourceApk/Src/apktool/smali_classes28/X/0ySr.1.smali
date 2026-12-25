.class public final LX/0ySr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/0ySr;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0ySr;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/0ySr;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0ySr;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0ySr;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/031S;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/Bitmap;)V

    return-void
.end method
