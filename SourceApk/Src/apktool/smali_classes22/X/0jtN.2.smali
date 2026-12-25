.class public final LX/0jtN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;

.field public final synthetic LLJJIJI:LX/0jtM;

.field public final synthetic LLJJIJIIJIL:LX/0jta;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;LX/0jtM;LX/0jta;)V
    .locals 0

    iput-object p1, p0, LX/0jtN;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;

    iput-object p2, p0, LX/0jtN;->LLJJIJI:LX/0jtM;

    iput-object p3, p0, LX/0jtN;->LLJJIJIIJIL:LX/0jta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0jtN;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jtN;->LLJJIJI:LX/0jtM;

    iget-object v0, p0, LX/0jtN;->LLJJIJIIJIL:LX/0jta;

    iget-object v0, v0, LX/0jta;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0jtM;->LIZ(LX/0jtM;Ljava/lang/String;)LX/0jtM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Xs(LX/0jtM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
