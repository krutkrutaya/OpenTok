.class public final LX/04CQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/086S;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/086S;

    const-string v5, "live_feed_view_create_duration"

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v3, p1, LX/086S;->LIZJ:Landroid/view/LayoutInflater;

    iget-object v2, p1, LX/086S;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/086S;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    sget-object v0, LX/06eR;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/06eR;->LJJI:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    sget-object v0, LX/06eR;->LJJI:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    sget-object v0, LX/06eR;->LJJI:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    sput-object v6, LX/06eR;->LJJI:Ljava/util/HashMap;

    :cond_2
    :goto_1
    if-nez v1, :cond_5

    invoke-static {}, LX/0Eje;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/06eR;->LJJIFFI:Ljava/util/LinkedList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_0

    :cond_4
    move-object v1, v6

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v1

    :cond_5
    move-object v6, v1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    if-nez v6, :cond_8

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Eje;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/07sY;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/07sY;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v1, LX/07sY;->LJI:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/0IRg;->LIZ()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    :cond_8
    invoke-static {v5, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-object v6
.end method
