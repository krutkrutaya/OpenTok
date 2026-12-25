.class public final LX/1Umg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Umg;->LL:Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;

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
    .locals 3

    iget-object v0, p0, LX/1Umg;->LL:Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;

    iput p1, v0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->LLJJIJIIJIL:I

    invoke-static {}, LX/064K;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Umg;->LL:Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;

    add-int/lit8 v1, p1, 0x2

    iget v0, v2, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->LLJJIJIL:I

    add-int/2addr p1, v0

    invoke-virtual {v2, v1, p1}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->Ts(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Umg;->LL:Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->LLJJIJIL:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p1}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->Ts(II)V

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
