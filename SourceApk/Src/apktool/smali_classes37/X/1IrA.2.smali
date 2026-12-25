.class public final LX/1IrA;
.super LX/07ht;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LX/07ht;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_feed"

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

    new-instance v1, LX/0PoP;

    const/16 v0, 0x215

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0PoP;-><init>(Lkotlin/jvm/internal/AFwS222S0000000_35_I1;)V

    return-object v1
.end method
