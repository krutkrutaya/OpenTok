.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/filtertab/ui/SearchTabRecyclerView$OffsetLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cGY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OffsetLinearLayoutManager"
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/filtertab/ui/SearchTabRecyclerView$OffsetLinearLayoutManager;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/filtertab/ui/SearchTabRecyclerView$OffsetLinearLayoutManager;->LL:Landroid/content/Context;

    new-instance v0, LX/1VUN;

    invoke-direct {v0, v1}, LX/1VUN;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/00IL;->LIZ:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void
.end method
