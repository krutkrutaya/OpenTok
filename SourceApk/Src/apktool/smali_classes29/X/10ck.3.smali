.class public final LX/10ck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/10ck;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10ck;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;

    iput-object p3, p0, LX/10ck;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    iput-object p4, p0, LX/10ck;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/10ck;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/10ck;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    iget-object v0, p0, LX/10ck;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/10ck;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/10ck;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;

    iget-object v0, p0, LX/10ck;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->cid:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->nt(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
