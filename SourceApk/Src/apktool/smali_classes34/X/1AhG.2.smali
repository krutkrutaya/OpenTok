.class public final LX/1AhG;
.super LX/1AhB;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/09ga;


# direct methods
.method public constructor <init>(LX/09ga;)V
    .locals 0

    invoke-direct {p0}, LX/1AhB;-><init>()V

    iput-object p1, p0, LX/1AhG;->LIZIZ:LX/09ga;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/09ga;
    .locals 8

    invoke-static {}, LX/1AhJ;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1AhB;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/1AhB;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    new-instance v3, LX/1Ah8;

    iget-object v2, p0, LX/1AhG;->LIZIZ:LX/09ga;

    iget-object v1, v2, LX/09ga;->LJIIJ:LX/09gg;

    iget-object v0, p0, LX/1AhB;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, v0}, LX/1Ah8;-><init>(LX/09gg;LX/09ga;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0PvQ;

    iget-object v1, v3, LX/1Ah8;->LIZIZ:LX/09ga;

    iget-object v0, v3, LX/1Ah8;->LJFF:LX/09gg;

    invoke-direct {v2, v1, v0, v3, v6}, LX/0PvQ;-><init>(LX/09ga;LX/09gg;LX/1Ah8;Z)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1AhB;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1Ah8;

    iget-object v1, p0, LX/1AhG;->LIZIZ:LX/09ga;

    iget-object v0, v1, LX/09ga;->LJIIJ:LX/09gg;

    invoke-direct {v4, v0, v1, v2}, LX/1Ah8;-><init>(LX/09gg;LX/09ga;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1AhG;->LIZIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PvQ;->LJII()LX/0PvQ;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0PvQ;

    iget-object v1, v4, LX/1Ah8;->LIZIZ:LX/09ga;

    iget-object v0, v4, LX/1Ah8;->LJFF:LX/09gg;

    invoke-direct {v2, v1, v0, v4, v6}, LX/0PvQ;-><init>(LX/09ga;LX/09gg;LX/1Ah8;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v3, v2, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v2, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1AhG;->LIZIZ:LX/09ga;

    invoke-virtual {v0, v7}, LX/09ga;->LJI(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/1AhG;->LIZIZ:LX/09ga;

    return-object v0
.end method
