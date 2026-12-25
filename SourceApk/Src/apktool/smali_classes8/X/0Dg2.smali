.class public final LX/0Dg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;)V
    .locals 0

    iput-object p1, p0, LX/0Dg2;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Dg2;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->lt()I

    iget-object v4, p0, LX/0Dg2;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJZIJLIL:J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0YOV;

    invoke-direct {v0, v4, v2, v3}, LX/0YOV;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
