.class public abstract LX/07ZF;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:[Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/07ZF;->LLJJIJIIJIL:Landroid/content/Context;

    iput p2, p0, LX/07ZF;->LLJJIJIL:I

    new-array v2, p2, [Ljava/util/LinkedList;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/07ZF;->LLJJIJI:[Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 5

    if-nez p3, :cond_0

    return-void

    :cond_0
    check-cast p3, Landroid/view/View;

    :try_start_0
    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {p0, p3}, LX/07ZF;->LJJIZ(Landroid/view/View;)I

    move-result v3

    const/4 v0, 0x2

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v1

    invoke-virtual {p0, p3}, LX/07ZF;->LJJIJLIJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/07ZF;->LJJIJL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Eje;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/07sY;->LJI:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/07sY;->LJI:Ljava/util/Map;

    :cond_1
    iget-object v0, v1, LX/07sY;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v2, :cond_6

    iget-object v1, v1, LX/07sY;->LJI:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0, v3, p3}, LX/07ZF;->LJJJIL(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/07ZF;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07ZF;->LLJJIJI:[Ljava/util/LinkedList;

    aget-object v1, v0, v3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p3}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-virtual {p0, p3}, LX/07ZF;->LJJJJI(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/07ZF;->LLJJIJI:[Ljava/util/LinkedList;

    aget-object v0, v0, v3

    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v0, LX/0W6a;->LIZ:LX/06lZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, LX/06lZ;->LIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v1, v1, LX/07sY;->LJI:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p1}, LX/07ZF;->LJJJ(I)I

    move-result v4

    iget-object v0, p0, LX/07ZF;->LLJJIJI:[Ljava/util/LinkedList;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07ZF;->LLJJIJI:[Ljava/util/LinkedList;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, LX/07ZF;->LJJJI(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p2, :cond_2

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0, v4, v3}, LX/07ZF;->LJJJJ(ILandroid/view/View;)V

    return-object v3
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJIJIL()Z
    .locals 1

    instance-of v0, p0, LX/0HWh;

    return v0
.end method

.method public abstract LJJIJL()Ljava/lang/String;
.end method

.method public abstract LJJIJLIJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract LJJIL(I)I
.end method

.method public abstract LJJIZ(Landroid/view/View;)I
.end method

.method public LJJJ(I)I
    .locals 4

    invoke-virtual {p0, p1}, LX/07ZF;->LJJIL(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget v0, p0, LX/07ZF;->LLJJIJIL:I

    if-ge v1, v0, :cond_0

    return v1

    :cond_0
    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getItemViewType must return a number which is form 0 to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/07ZF;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "common_feed"

    invoke-virtual {v3, v0, v2}, LX/07pW;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJJJI(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public LJJJIL(ILandroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJJ(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public LJJJJI(Landroid/view/View;)V
    .locals 0

    return-void
.end method
