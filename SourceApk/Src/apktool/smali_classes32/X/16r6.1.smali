.class public final LX/16r6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/16qb;

.field public final synthetic LLJJIJI:LX/16qw;


# direct methods
.method public constructor <init>(LX/16qb;LX/16qw;)V
    .locals 0

    iput-object p1, p0, LX/16r6;->LL:LX/16qb;

    iput-object p2, p0, LX/16r6;->LLJJIJI:LX/16qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/16r6;->LL:LX/16qb;

    iget-object v0, v0, LX/16qb;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/16r6;->LLJJIJI:LX/16qw;

    iget-object v0, v0, LX/16qw;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/16r6;->LLJJIJI:LX/16qw;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/16qw;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/16r6;->LL:LX/16qb;

    iget-object v1, v0, LX/16qb;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16ry;

    invoke-direct {v0, v2}, LX/16ry;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/16r6;->LL:LX/16qb;

    iget-object v0, v0, LX/16qb;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
