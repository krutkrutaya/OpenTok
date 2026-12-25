.class public final LX/0kEk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/AwS361S0200000_20_I1;)V
    .locals 1

    iput-object p1, p0, LX/0kEk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0kEk;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0kEk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0kEk;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0kEk;->LLJJJ:I

    iput p6, p0, LX/0kEk;->LLJJJIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kEk;->LLJJJJ:Z

    const-string v0, "education_banner"

    iput-object v0, p0, LX/0kEk;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0kEk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0kEk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0kEk;->LLJJIJI:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0kEk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0kEk;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0kEk;->LLJJIJIL:Ljava/lang/String;

    iget v3, p0, LX/0kEk;->LLJJJ:I

    iget v4, p0, LX/0kEk;->LLJJJIL:I

    iget-boolean v5, p0, LX/0kEk;->LLJJJJ:Z

    iget-object v6, p0, LX/0kEk;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0kEk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LX/0kEi;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
