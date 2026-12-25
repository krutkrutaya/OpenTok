.class public final LX/18cx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/18dN;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/18dN;

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18cx;->LIZ:Ljava/util/ArrayList;

    new-instance v1, LX/18dO;

    invoke-direct {v1}, LX/18dO;-><init>()V

    const-string v0, "root_item"

    iput-object v0, v1, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/18cx;->LIZIZ:LX/18dN;

    return-void
.end method

.method public static LIZIZ(LX/18dN;LX/18dN;)LX/18dN;
    .locals 1

    iget-object v0, p0, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    invoke-static {v0, p1}, LX/18cx;->LIZIZ(LX/18dN;LX/18dN;)LX/18dN;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/18dN;
    .locals 4

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, LX/18cx;->LIZIZ:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18dN;

    iget-object v0, v2, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/18dN;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return-object v2
.end method

.method public final LIZJ(LX/18dN;)I
    .locals 2

    iget-object v0, p0, LX/18cx;->LIZIZ:LX/18dN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/18cx;->LIZJ:I

    return v0

    :cond_0
    iget-object v1, p1, LX/18cy;->LIZIZ:LX/18dN;

    instance-of v0, v1, LX/18dN;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/18cx;->LIZIZ:LX/18dN;

    invoke-static {v0, p1}, LX/18cx;->LIZIZ(LX/18dN;LX/18dN;)LX/18dN;

    move-result-object v1

    if-nez v1, :cond_2

    iget v0, p0, LX/18cx;->LIZJ:I

    return v0

    :cond_2
    iget v0, p0, LX/18cx;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/18cx;->LIZJ:I

    invoke-virtual {p0, v1}, LX/18cx;->LIZJ(LX/18dN;)I

    move-result v0

    return v0
.end method
