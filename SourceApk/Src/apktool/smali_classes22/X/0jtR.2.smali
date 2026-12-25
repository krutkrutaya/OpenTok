.class public final LX/0jtR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;

.field public final synthetic LLJJIJI:LX/0jta;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;LX/0jta;)V
    .locals 0

    iput-object p1, p0, LX/0jtR;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;

    iput-object p2, p0, LX/0jtR;->LLJJIJI:LX/0jta;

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
    .locals 2

    iget-object v0, p0, LX/0jtR;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jtR;->LLJJIJI:LX/0jta;

    iget-object v0, v0, LX/0jta;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
