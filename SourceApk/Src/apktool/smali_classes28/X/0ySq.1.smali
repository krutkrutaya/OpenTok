.class public final LX/0ySq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:[F

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:[F


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;[F[I[F)V
    .locals 0

    iput-object p1, p0, LX/0ySq;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0ySq;->LLJJIJI:[F

    iput-object p3, p0, LX/0ySq;->LLJJIJIIJIL:[I

    iput-object p4, p0, LX/0ySq;->LLJJIJIL:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/0ySq;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/0ySq;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/0ySq;->LLJJIJI:[F

    iget-object v1, p0, LX/0ySq;->LLJJIJIIJIL:[I

    iget-object v0, p0, LX/0ySq;->LLJJIJIL:[F

    invoke-static {v3, v2, v1, v0}, LX/031S;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;[F[I[F)V

    return-void
.end method
