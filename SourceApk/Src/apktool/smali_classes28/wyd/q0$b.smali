.class public final Lwyd/q0$b;
.super Lwyd/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwyd/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lwyd/q0;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;LX/0xo3;Lwyd/q0$d;)V
    .locals 9

    sget-object v8, Lwyd/p;->LJIJ:Lkotlin/jvm/internal/AFwS295S0000000_26_I1;

    move-object/from16 v4, p7

    move-object v3, p6

    move-object v7, p5

    move-object v6, p4

    move-object v1, p3

    move-object v2, p2

    move-object v5, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lwyd/p;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;LX/0xo3;Lwyd/q0$d;Lwyd/q0;LX/0xoA;LX/0xo9;LX/038Y;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(II)V
    .locals 3

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0o3G;

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0o3G;-><init>(Landroid/content/Context;)V

    iput p1, v1, LX/00IL;->LIZ:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_0
    return-void
.end method
