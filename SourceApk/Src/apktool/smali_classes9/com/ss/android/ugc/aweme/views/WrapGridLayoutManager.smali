.class public Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"

# interfaces
.implements LX/0GcP;


# instance fields
.field public LLJJJJLIIL:LX/00I3;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public onAdapterChanged(LX/00I3;LX/00I3;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAdapterChanged(LX/00I3;LX/00I3;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;->LLJJJJLIIL:LX/00I3;

    return-void
.end method

.method public onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;->LLJJJJLIIL:LX/00I3;

    if-eqz v0, :cond_0

    invoke-static {}, LX/06aG;->LIZ()Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;->LLJJJJLIIL:LX/00I3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;->LLJJJJLIIL:LX/00I3;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;->LJIIL(LX/00I3;)V

    :catch_1
    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public scrollVerticallyBy(ILX/00IH;LX/00IM;)I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollVerticallyBy(ILX/00IH;LX/00IM;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;->LLJJJJLIIL:LX/00I3;

    if-eqz v0, :cond_0

    invoke-static {}, LX/06aG;->LIZ()Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;->LLJJJJLIIL:LX/00I3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;->LLJJJJLIIL:LX/00I3;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;->LJIIL(LX/00I3;)V

    :catch_1
    :cond_0
    return v3
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V
    .locals 2

    new-instance v1, LX/0nvr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/0nvr;-><init>(Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;Landroid/content/Context;)V

    iput p3, v1, LX/00IL;->LIZ:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void
.end method
