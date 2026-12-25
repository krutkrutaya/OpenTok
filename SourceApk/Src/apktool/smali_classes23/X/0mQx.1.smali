.class public final LX/0mQx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/component/biz/TemplateBottomComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/component/biz/TemplateBottomComponent;)V
    .locals 0

    iput-object p1, p0, LX/0mQx;->LL:Lcom/ss/android/ugc/aweme/detail/component/biz/TemplateBottomComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v2, p0, LX/0mQx;->LL:Lcom/ss/android/ugc/aweme/detail/component/biz/TemplateBottomComponent;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/detail/component/biz/TemplateBottomComponent;->LLJJJIL:J

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/detail/component/biz/TemplateBottomComponent;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_0

    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/detail/component/biz/TemplateBottomComponent;->LLJJJIL:J

    long-to-int v2, v0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const v0, 0x7f1000eb

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
