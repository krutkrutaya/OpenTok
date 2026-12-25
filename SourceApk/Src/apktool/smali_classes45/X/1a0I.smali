.class public final LX/1a0I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1a0L;


# instance fields
.field public LIZ:LX/0ARo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/Map;)LX/1a0Z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1a0b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1a0Z;"
        }
    .end annotation

    iget-object v3, p0, LX/1a0I;->LIZ:LX/0ARo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a0b;

    if-eqz v0, :cond_0

    new-instance v4, LX/1a0a;

    invoke-direct {v4, v0}, LX/1a0a;-><init>(LX/1a0b;)V

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2, p2}, LX/0ARo;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/1a0Z;

    invoke-direct {v2}, LX/1a0Z;-><init>()V

    iget-object v1, v3, LX/0APl;->LL:LX/05cC;

    if-nez v1, :cond_3

    move-object v0, v4

    :goto_1
    iput-object v0, v2, LX/1a0Z;->LIZ:LX/1a0b;

    iget-wide v0, v3, LX/0APl;->LLJJJIL:D

    iput-wide v0, v2, LX/1a0Z;->LIZJ:D

    iget-object v0, v3, LX/0APl;->LLJJJ:LX/0Pvf;

    if-eqz v0, :cond_2

    new-instance v4, LX/1a0m;

    invoke-virtual {v0}, LX/0Pvf;->getCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/1a0m;-><init>(ILjava/lang/String;)V

    :cond_2
    iput-object v4, v2, LX/1a0Z;->LIZIZ:LX/1a0m;

    return-object v2

    :cond_3
    new-instance v0, LX/1UID;

    invoke-direct {v0, v1}, LX/1UID;-><init>(LX/05cC;)V

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final LIZIZ(LX/1a0N;)V
    .locals 6

    sget-object v1, LX/1a0Q;->LIZ:[I

    iget-object v0, p1, LX/1a0N;->LIZJ:LX/1a0R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v2, LX/1a0G;

    iget-object v1, p1, LX/1a0N;->LIZ:LX/1a0v;

    if-nez v1, :cond_1

    move-object v0, v5

    :goto_0
    invoke-direct {v2, v0}, LX/1a0G;-><init>(LX/05Wm;)V

    iput-object v5, v2, LX/0ASV;->LIZIZ:Ljava/util/List;

    iput-object v5, v2, LX/0ASV;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/1a0N;->LIZIZ:LX/1a0u;

    if-eqz v0, :cond_0

    new-instance v5, LX/1a0P;

    invoke-direct {v5, v0}, LX/1a0P;-><init>(LX/1a0u;)V

    :cond_0
    iput-object v5, v2, LX/0ASV;->LIZLLL:LX/05Sf;

    invoke-virtual {v2}, LX/0ASX;->LIZ()LX/0ARo;

    move-result-object v4

    :goto_1
    iput-object v4, p0, LX/1a0I;->LIZ:LX/0ARo;

    return-void

    :cond_1
    new-instance v0, LX/1a0K;

    invoke-direct {v0, v1}, LX/1a0K;-><init>(LX/1a0v;)V

    goto :goto_0

    :cond_2
    new-instance v4, LX/1a0A;

    invoke-direct {v4}, LX/1a0A;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v3, LX/1a0H;

    iget-object v0, p1, LX/1a0N;->LIZ:LX/1a0v;

    if-nez v0, :cond_5

    move-object v2, v5

    :goto_2
    invoke-direct {v3, v2}, LX/1a0H;-><init>(LX/1a0K;)V

    iput-object v5, v3, LX/0ASV;->LIZIZ:Ljava/util/List;

    iput-object v5, v3, LX/0ASV;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/1a0N;->LIZIZ:LX/1a0u;

    if-nez v0, :cond_4

    move-object v1, v5

    :goto_3
    iput-object v1, v3, LX/0ASV;->LIZLLL:LX/05Sf;

    new-instance v4, LX/1a0B;

    invoke-direct {v4, v2}, LX/1a0B;-><init>(LX/05Wm;)V

    new-instance v0, LX/0ASX;

    invoke-direct {v0, v2}, LX/0ASX;-><init>(LX/05Wm;)V

    iput-object v5, v0, LX/0ASV;->LIZIZ:Ljava/util/List;

    iput-object v5, v0, LX/0ASV;->LIZJ:Ljava/util/List;

    iput-object v1, v0, LX/0ASV;->LIZLLL:LX/05Sf;

    invoke-virtual {v0}, LX/0ASX;->LIZ()LX/0ARo;

    move-result-object v2

    iget-object v0, v3, LX/0ASV;->LIZIZ:Ljava/util/List;

    move-object v1, v2

    check-cast v1, LX/0ASZ;

    iput-object v0, v1, LX/0ASZ;->LIZIZ:Ljava/util/List;

    iget-object v0, v3, LX/0ASV;->LIZJ:Ljava/util/List;

    iput-object v0, v1, LX/0ASZ;->LIZJ:Ljava/util/List;

    iget-object v0, v3, LX/0ASV;->LIZLLL:LX/05Sf;

    iput-object v0, v1, LX/0ASZ;->LIZLLL:LX/05Sf;

    iput-object v2, v4, LX/1a0B;->LJ:LX/0ARo;

    goto :goto_1

    :cond_4
    new-instance v1, LX/1a0P;

    invoke-direct {v1, v0}, LX/1a0P;-><init>(LX/1a0u;)V

    goto :goto_3

    :cond_5
    new-instance v2, LX/1a0K;

    invoke-direct {v2, v0}, LX/1a0K;-><init>(LX/1a0v;)V

    goto :goto_2
.end method
