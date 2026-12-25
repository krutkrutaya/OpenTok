.class public final LX/0Gkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0GR6;

.field public final LIZJ:LX/0Gkr;

.field public final LIZLLL:LX/0Gkn;

.field public final LJ:LX/0Gkt;

.field public final LJFF:LX/0Gku;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Gkg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0Gkg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GR6;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Gkl;->LIZIZ:LX/0GR6;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Gkl;->LJI:Ljava/util/Map;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "async-prefetch"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Gkl;->LJIIIIZZ:Landroid/os/HandlerThread;

    new-instance v0, LX/0Gkn;

    invoke-direct {v0, p0}, LX/0Gkn;-><init>(LX/0Gkl;)V

    iput-object v0, p0, LX/0Gkl;->LIZLLL:LX/0Gkn;

    new-instance v0, LX/0Gkr;

    invoke-direct {v0, p0}, LX/0Gkr;-><init>(LX/0Gkl;)V

    iput-object v0, p0, LX/0Gkl;->LIZJ:LX/0Gkr;

    new-instance v0, LX/0Gkt;

    invoke-direct {v0, p0}, LX/0Gkt;-><init>(LX/0Gkl;)V

    iput-object v0, p0, LX/0Gkl;->LJ:LX/0Gkt;

    new-instance v0, LX/0Gku;

    invoke-direct {v0, p0}, LX/0Gku;-><init>(LX/0Gkl;)V

    iput-object v0, p0, LX/0Gkl;->LJFF:LX/0Gku;

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Class;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Eb()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Fb()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Jb()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Ib()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    new-instance v3, LX/0RIC;

    iget-object v2, p0, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0Gkl;->LIZIZ:LX/0GR6;

    sget-object v0, LX/0Gy3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v2, v1, v4, v0}, LX/0RIC;-><init>(Landroid/view/ViewGroup;LX/0GR6;Ljava/lang/Class;I)V

    invoke-virtual {v6, v4, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Gkl;->LJII:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Landroid/view/View;)LX/0VvE;
    .locals 2

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0VvE;

    invoke-direct {v0, v1}, LX/0VvE;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0Gkl;->LJ:LX/0Gkt;

    invoke-virtual {v0}, LX/0Gkg;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0Gkl;->LJ:LX/0Gkt;

    invoke-virtual {v0}, LX/0Gkg;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    iget-object v0, p0, LX/0Gkl;->LIZIZ:LX/0GR6;

    invoke-interface {v0}, LX/0GR6;->LLIILZL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Gkl;->LIZIZ:LX/0GR6;

    invoke-interface {v0}, LX/0GR6;->LLIILZL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_viewholder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "SearchPhotoViewHolder"

    invoke-static {v4, v1, v2, v3, v0}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    invoke-static {}, LX/0RVY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0Gkl;->LIZ(Landroid/view/View;)LX/0VvE;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    const-string/jumbo v1, "viewholder"

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object v0, p0, LX/0Gkl;->LJFF:LX/0Gku;

    invoke-virtual {v0}, LX/0Gkg;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Gkl;->LJFF:LX/0Gku;

    invoke-virtual {v0}, LX/0Gkg;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/0RVY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0Gkl;->LIZ(Landroid/view/View;)LX/0VvE;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0Gkl;->LIZLLL:LX/0Gkn;

    invoke-virtual {v0}, LX/0Gkg;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0Gkl;->LIZLLL:LX/0Gkn;

    invoke-virtual {v0}, LX/0Gkg;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    iget-object v0, p0, LX/0Gkl;->LIZIZ:LX/0GR6;

    invoke-interface {v0}, LX/0GR6;->LLIILZL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Gkl;->LIZIZ:LX/0GR6;

    invoke-interface {v0}, LX/0GR6;->LLIILZL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_viewholder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "SearchVideoViewHolder"

    invoke-static {v4, v1, v2, v3, v0}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    invoke-static {}, LX/0RVY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0Gkl;->LIZ(Landroid/view/View;)LX/0VvE;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    const-string/jumbo v1, "viewholder"

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
