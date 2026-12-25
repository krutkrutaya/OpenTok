.class public final LX/13ww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;)V
    .locals 0

    iput-object p1, p0, LX/13ww;->LL:Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;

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

    iget-object v2, p0, LX/13ww;->LL:Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;->LLJJIJIIJIL:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;->LLJJIJIL:Z

    :cond_1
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
