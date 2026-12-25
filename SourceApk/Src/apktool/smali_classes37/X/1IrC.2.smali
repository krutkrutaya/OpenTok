.class public final LX/1IrC;
.super LX/07ht;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LX/07ht;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "photo_analytics_detail_adapter_vh"

    return-object v0
.end method

.method public final bridge synthetic LJJLI()LX/04Bv;
    .locals 1

    invoke-virtual {p0}, LX/07ht;->LJJZ()LX/07gO;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ()LX/07gO;
    .locals 2

    new-instance v1, LX/07gO;

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/07gO;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
