.class public final LX/0RJ0;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RIx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RIx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RIx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RIx<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RJ0;->LL:LX/0RIx;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LX/0RJ0;->LL:LX/0RIx;

    iput-boolean v1, v0, LX/0RIx;->LIZLLL:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0RZK;->LIZ:LX/0RZK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RZK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RJ0;->LL:LX/0RIx;

    invoke-virtual {v0, p1}, LX/0RIx;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LX/0RJ0;->LL:LX/0RIx;

    iget-boolean v0, v1, LX/0RIx;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0RIx;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0RZK;->LIZ:LX/0RZK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RZK;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->group:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0RZK;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->group:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0RJ0;->LL:LX/0RIx;

    invoke-virtual {v0, p1}, LX/0RIx;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
