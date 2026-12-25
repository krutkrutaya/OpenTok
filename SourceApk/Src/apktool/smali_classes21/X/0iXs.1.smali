.class public final LX/0iXs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0384;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0384;Lcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0384;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0iXs;->LL:I

    iput-object p2, p0, LX/0iXs;->LLJJIJI:LX/0384;

    iput-object p3, p0, LX/0iXs;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/0iXs;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget v2, p0, LX/0iXs;->LL:I

    iget-object v1, p0, LX/0iXs;->LLJJIJI:LX/0384;

    iget v0, v1, LX/0384;->LLJJIJIL:I

    if-eq v2, v0, :cond_2

    invoke-virtual {v1}, LX/0384;->LIZLLL()V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v1, p0, LX/0iXs;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0iXs;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0iXs;->LLJJIJI:LX/0384;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0384;->LLJJJJ:LX/0iXr;

    invoke-virtual {v1}, LX/0384;->LIZLLL()V

    if-nez v2, :cond_1

    goto :goto_0
.end method
