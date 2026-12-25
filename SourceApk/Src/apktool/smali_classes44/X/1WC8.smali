.class public final LX/1WC8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1WC9;


# direct methods
.method public constructor <init>(LX/1WC9;)V
    .locals 0

    iput-object p1, p0, LX/1WC8;->LL:LX/1WC9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1WC8;->LL:LX/1WC9;

    iget-object v1, v0, LX/1WC9;->LLLI:Landroid/view/View;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;->setSelectedIndex(I)V

    :cond_0
    return-void
.end method
