.class public final LX/1m3G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/recyclerview/widget/LinearLayoutManager;LX/02LM;IZ)Z
    .locals 5

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v3

    new-instance v2, LX/1mCM;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, p2, v1}, LX/1mCM;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v4

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return v4

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/content/Context;)V
    .locals 4

    new-instance v3, LX/1m7n;

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    const/16 v0, 0x64

    invoke-direct {v3, p2, v1, v2, v0}, LX/1m7n;-><init>(Landroid/content/Context;DI)V

    iput p1, v3, LX/00IL;->LIZ:I

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void
.end method
