.class public final Lcom/windukk/mod/hooks/d;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    sget-object v0, LZ/n;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, LZ/m;

    .line 3
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 4
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v5

    .line 5
    iget-boolean v5, v5, LZ/bc;->f:Z

    if-eqz v5, :cond_2

    if-eqz v4, :cond_1

    .line 6
    iget-boolean v5, v4, LZ/m;->i:Z

    if-nez v5, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v5, v4, LZ/m;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    .line 8
    invoke-static {v5, v4}, LZ/n;->a(Landroid/app/Activity;LZ/m;)Z

    move-result v5

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v1

    :goto_2
    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_3

    :cond_2
    move v5, v1

    :goto_3
    if-nez v5, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    iget-object v5, v4, LZ/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 13
    iput-boolean v3, v4, LZ/m;->e:Z

    const-wide/16 v8, 0xa28

    add-long/2addr v6, v8

    .line 14
    iput-wide v6, v4, LZ/m;->k:J

    .line 15
    invoke-static {v4, v3}, LZ/n;->a(LZ/m;Z)V

    .line 17
    iget-wide v6, v4, LZ/m;->k:J

    .line 18
    new-instance v3, Lcom/windukk/mod/hooks/e;

    invoke-direct {v3, v4, v6, v7}, Lcom/windukk/mod/hooks/e;-><init>(LZ/m;J)V

    const-wide/16 v6, 0xa50

    invoke-virtual {v5, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    return v3
.end method
