.class public final LX/114z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/util/List;)LX/1150;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1150;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1150;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget v0, v1, LX/1150;->LIZIZ:I

    sub-int/2addr v0, p0

    if-gez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static LIZIZ(Landroid/content/Context;LX/11KI;I)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/11KI;->LLLLJ()I

    move-result v1

    :cond_0
    add-int/2addr p2, v0

    add-int/2addr p2, v1

    add-int/lit8 v0, p2, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/11KI;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_7

    invoke-interface {p0}, LX/11KI;->Wi()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    if-gez v7, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v4, v7, 0x1

    if-gt v7, v4, :cond_5

    :goto_0
    invoke-virtual {v6}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-virtual {v6, v7}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, LX/1150;

    const/4 v0, 0x1

    aget v1, v1, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v2, v7, v1, v0}, LX/1150;-><init>(IILjava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v7, v4, :cond_5

    :cond_4
    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_4

    goto :goto_0

    :cond_5
    return-object v5

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
