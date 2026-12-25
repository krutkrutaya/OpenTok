.class public final LX/0Mpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    iput-object p2, p0, LX/0Mpa;->LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput p1, p0, LX/0Mpa;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "IMConvLoadAnalytics@9541.notifyBindForPosition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0CV0;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Mpa;->LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget v0, p0, LX/0Mpa;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0CV0;->LLJJJJ:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Mwr;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Mwr;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
