.class public final LX/1B4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYb;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [LX/1B4m;

    const/4 v1, 0x0

    sget-object v0, LX/1B4m;->ON_DATA_INIT:LX/1B4m;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1B4m;->ON_DATA_UPDATED:LX/1B4m;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1B4m;->ON_RELOAD:LX/1B4m;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1B4w;->LIZ:Ljava/util/Set;

    const/16 v0, 0x3e8

    iput v0, p0, LX/1B4w;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final executeDependencyReady(LX/1B5B;)LX/1B5H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0
.end method

.method public final executeImmediate(LX/1B5B;)LX/1B5H;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0

    :cond_0
    iget-object v6, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-nez v6, :cond_1

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0

    :cond_1
    const-class v0, LX/0fcN;

    invoke-virtual {v6, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fcN;

    if-nez v1, :cond_2

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0

    :cond_2
    sget-object v0, LX/0GqB;->LIZ:LX/0GqB;

    iget-object v1, v1, LX/0fcN;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0GqH;->LIZ:LX/0GqH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GqH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v4

    instance-of v0, v4, Lcom/lynx/tasm/LynxView;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Lcom/lynx/tasm/LynxView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lbj7/u;->LLLIZZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    const-string v0, "search_scene_tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_page_tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "__search_lynx_image_flag"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/1B4T;

    invoke-virtual {v6, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B4T;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1B4T;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v2, v5, Lbj7/u;->LLLIZZ:Ljava/util/Map;

    const/16 v0, 0x9

    invoke-static {v0, v4, v3, v3}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final getLifecycleStages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1B4w;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1B4w;->LIZIZ:I

    return v0
.end method
