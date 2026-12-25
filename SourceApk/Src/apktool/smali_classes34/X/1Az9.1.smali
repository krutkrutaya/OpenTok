.class public final LX/1Az9;
.super LX/0RNx;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:LX/0RJQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RJQ;)V
    .locals 0

    invoke-direct {p0}, LX/0RNx;-><init>()V

    iput-object p1, p0, LX/1Az9;->LJIILIIL:LX/0RJQ;

    return-void
.end method


# virtual methods
.method public final LJIIJ(ILX/0GaC;)V
    .locals 4

    iget-object v3, p0, LX/0RNx;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    invoke-super {p0, p1, p2}, LX/0RNx;->LJIIJ(ILX/0GaC;)V

    return-void

    :cond_0
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/035b;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Gan;->LIZ(Landroid/view/View;Z)Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LLJJIJI:LX/0GZm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Az9;->LJIILIIL:LX/0RJQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0GZm;->LIZLLL(Ljava/util/List;LX/0RL9;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0GaC;->LIZ()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method
