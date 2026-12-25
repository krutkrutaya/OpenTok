.class public final Lcom/bytedance/android/livesdk/viewerwishes/common/ui/BaseViewerWishesHorizontalBillboardView$giftLayoutManager$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/15ig;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/15ig;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/BaseViewerWishesHorizontalBillboardView$giftLayoutManager$1;->LL:LX/15ig;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/BaseViewerWishesHorizontalBillboardView$giftLayoutManager$1;->LL:LX/15ig;

    invoke-virtual {v0}, LX/15ig;->getPolicy()LX/15iV;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/BaseViewerWishesHorizontalBillboardView$giftLayoutManager$1;->LL:LX/15ig;

    invoke-virtual {v0}, LX/15ig;->getGiftList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/15iV;->LIZ(I)Z

    move-result v0

    return v0
.end method
