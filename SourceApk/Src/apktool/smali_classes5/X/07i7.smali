.class public final LX/07i7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "r"
.end annotation


# instance fields
.field public final LL:LX/00KS;


# direct methods
.method public constructor <init>(LX/00KS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07i7;->LL:LX/00KS;

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, LX/07i7;->LL:LX/00KS;

    invoke-interface {v0, p1}, LX/00KS;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, LX/07i7;->LL:LX/00KS;

    invoke-interface {v0, p1, p2, p3}, LX/00KS;->onPageScrolled(IFI)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/07i7;->LL:LX/00KS;

    invoke-interface {v0, p1}, LX/00KS;->onPageSelected(I)V

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
