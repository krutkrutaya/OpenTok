.class public final LX/1V7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/1V7e;->LL:Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;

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
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1V7e;->LL:Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJIL:LX/1V8F;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(LX/1V8F;II)V

    invoke-virtual {v2, v1}, LX/1V8F;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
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
