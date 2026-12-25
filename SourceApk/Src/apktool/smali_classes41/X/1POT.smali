.class public final LX/1POT;
.super LX/1POZ;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/util/ArrayList;

.field public final synthetic LLJJIJIIJIL:LX/1POS;


# direct methods
.method public constructor <init>(LX/1POS;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/1POT;->LLJJIJIIJIL:LX/1POS;

    invoke-direct {p0, p1}, LX/1POZ;-><init>(LX/1POS;)V

    iput-object p2, p0, LX/1POT;->LLJJIJI:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    iget-object v7, p0, LX/1POT;->LLJJIJIIJIL:LX/1POS;

    iget-object v0, v7, LX/1POS;->LIZ:LX/1POY;

    iget-object v6, v0, LX/1POY;->LLJLIL:LX/1POu;

    iget-object v0, v7, LX/1POS;->LJIIZILJ:LX/0H2M;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    :cond_0
    iput-object v5, v6, LX/1POu;->LJIILL:Ljava/util/Set;

    iget-object v5, p0, LX/1POT;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H2O;

    iget-object v0, p0, LX/1POT;->LLJJIJIIJIL:LX/1POS;

    iget-object v1, v0, LX/1POS;->LJIILJJIL:LX/1POG;

    iget-object v0, v0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJLIL:LX/1POu;

    iget-object v0, v0, LX/1POu;->LJIILL:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, LX/0H2O;->LJIIJ(LX/1POG;Ljava/util/Set;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/HashSet;

    iget-object v0, v0, LX/0H2M;->LIZIZ:Ljava/util/Set;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, LX/1POS;->LJIIZILJ:LX/0H2M;

    iget-object v4, v0, LX/0H2M;->LIZLLL:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H1h;

    iget-object v0, v7, LX/1POS;->LIZ:LX/1POY;

    iget-object v1, v2, LX/0H1h;->LIZIZ:LX/0H1b;

    iget-object v0, v0, LX/1POY;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    return-void
.end method
