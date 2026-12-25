.class public final LX/0Cw5;
.super LX/05kU;
.source "SourceFile"

# interfaces
.implements LX/0Cw3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05kU<",
        "LX/0Cw5;",
        ">;",
        "LX/0Cw3;"
    }
.end annotation


# instance fields
.field public final LJJJJIZL:LX/0DOh;

.field public LJJJJJ:Ljava/lang/Object;

.field public LJJJJJL:LX/0DPC;

.field public LJJJJL:LX/0DPY;

.field public final LJJJJLI:Z

.field public LJJJJLL:Z

.field public LJJJJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJZI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJLIIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public LJJJLL:LX/1E1a;

.field public LJJJLZIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05kU;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLayoutOnlyEnabled()Z

    move-result v0

    iput-boolean v0, p0, LX/0Cw5;->LJJJJLI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cw5;->LJJJJLL:Z

    iput-boolean v0, p0, LX/0Cw5;->LJJJLZIJ:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->lazyInitIfNeeded()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getTemplateProvider()LX/0DOh;

    move-result-object v0

    iput-object v0, p0, LX/0Cw5;->LJJJJIZL:LX/0DOh;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/05kU;->LJI:LX/0F7W;

    invoke-virtual {v0, p1, p2, p3}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI()LX/05kU;
    .locals 2

    iget-object v1, p0, LX/05kU;->LJI:LX/0F7W;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final LJIIIIZZ(II)V
    .locals 1

    iput p1, p0, LX/05kU;->LJJIJIIJI:I

    iput p2, p0, LX/05kU;->LJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05kU;->LJJIJIL:Z

    return-void
.end method

.method public final LJJII()F
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJJIII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJII()F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/05kU;->LJJII:F

    return v0
.end method

.method public final LJJIII()I
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJIII()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/05kU;->LJJI:I

    return v0
.end method

.method public final LJJIIJ()LX/0OvD;
    .locals 1

    iget-object v0, p0, LX/05kU;->LJI:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LJII:LX/0OvD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cw3;->LJJIIJ()LX/0OvD;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJIIJZLJL()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJIIJJI:Z

    return v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJIIZ()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJIIIZ:Z

    return v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJIIZI()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJIILIIL:Z

    return v0
.end method

.method public final LJJIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0Cw5;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJIJJLI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cw3;->LJJIJ()Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/05kU;->LJIJJ:Z

    return v0
.end method

.method public final LJJIJIIJI()I
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJJIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJIJIIJI()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/05kU;->LJJIL:I

    return v0
.end method

.method public final LJJIJIIJIL()LX/1E1d;
    .locals 1

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJIJIIJIL()LX/1E1d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJIJIL()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJIIZILJ:Z

    return v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJIJL()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJJJIL:Z

    return v0
.end method

.method public final LJJIJLIJ()LX/0F9m;
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05kU;->LJJIIJ:LX/0F9m;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cw3;->LJJIJLIJ()LX/0F9m;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0F9m;->LIGHT:LX/0F9m;

    return-object v0
.end method

.method public final LJJIL()LX/0OY3;
    .locals 1

    iget-object v0, p0, LX/05kU;->LJI:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cw3;->LJJIL()LX/0OY3;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJJIIZI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJIZ()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJJIIZ:Z

    return v0
.end method

.method public final LJJJ()LX/0DSq;
    .locals 1

    iget-object v0, p0, LX/05kU;->LJI:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LIZJ:LX/0DSq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cw3;->LJJJ()LX/0DSq;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI()I
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJI()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/05kU;->LJJIFFI:I

    return v0
.end method

.method public final LJJJIL()LX/0DVU;
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJIL()LX/0DVU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05kU;->LJ:LX/0DVU;

    return-object v0
.end method

.method public final LJJJJ()Z
    .locals 1

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05kU;->LJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJJIZL()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ()Z
    .locals 1

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJJJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJJJL()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJIILL:Z

    return v0
.end method

.method public final LJJJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJJL()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJIL:Z

    return v0
.end method

.method public final LJJJJLI()LX/0F9s;
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJJLI()LX/0F9s;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05kU;->LJJIJL:LX/0F9s;

    return-object v0
.end method

.method public final LJJJJLL()LX/0F7W;
    .locals 7

    iget-object v1, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v1, :cond_d

    iget-boolean v0, p0, LX/0Cw5;->LJJJLZIJ:Z

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/0Cw3;->LJJJJLL()LX/0F7W;

    move-result-object v3

    iget-object v2, p0, LX/05kU;->LJI:LX/0F7W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_c

    iget-object v4, v2, LX/0F7W;->LIZLLL:Ljava/util/List;

    iget-object v1, v3, LX/0F7W;->LIZLLL:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, v3, LX/0F7W;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v1, v2, LX/0F7W;->LJ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0F7W;->LJ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0F7W;->LIZJ:LX/0DSq;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0F7W;->LIZJ:LX/0DSq;

    iput-object v0, v2, LX/0F7W;->LIZJ:LX/0DSq;

    :cond_2
    iget-object v0, v2, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v2, LX/0F7W;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0F7W;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0F7W;->LIZIZ:Ljava/lang/String;

    :cond_4
    iget-object v0, v2, LX/0F7W;->LJIIJJI:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0F7W;->LJIIJJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0F7W;->LJIIJJI:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, v2, LX/0F7W;->LJFF:Lcom/lynx/tasm/TemplateData;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0F7W;->LJFF:Lcom/lynx/tasm/TemplateData;

    iput-object v0, v2, LX/0F7W;->LJFF:Lcom/lynx/tasm/TemplateData;

    :cond_6
    iget-object v0, v2, LX/0F7W;->LJI:Lcom/lynx/tasm/TemplateData;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0F7W;->LJI:Lcom/lynx/tasm/TemplateData;

    iput-object v0, v2, LX/0F7W;->LJI:Lcom/lynx/tasm/TemplateData;

    :cond_7
    iget-object v1, v2, LX/0F7W;->LJIIJ:LX/0F7X;

    sget-object v0, LX/0F7X;->UNSET:LX/0F7X;

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/0F7W;->LJIIJ:LX/0F7X;

    iput-object v0, v2, LX/0F7W;->LJIIJ:LX/0F7X;

    :cond_8
    iget-object v0, v2, LX/0F7W;->LJII:LX/0OvD;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0F7W;->LJII:LX/0OvD;

    :cond_9
    iput-object v0, v2, LX/0F7W;->LJII:LX/0OvD;

    iget-object v0, v2, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    :cond_a
    iput-object v0, v2, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    iget-object v0, v2, LX/0F7W;->LJIIIZ:LX/0Ox0;

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0F7W;->LJIIIZ:LX/0Ox0;

    :cond_b
    iput-object v0, v2, LX/0F7W;->LJIIIZ:LX/0Ox0;

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cw5;->LJJJLZIJ:Z

    :cond_d
    iget-object v0, p0, LX/05kU;->LJI:LX/0F7W;

    return-object v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJJZ()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJJJ:Z

    return v0
.end method

.method public final LJJJJZI()LX/0Ox0;
    .locals 1

    iget-object v0, p0, LX/05kU;->LJI:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LJIIIZ:LX/0Ox0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cw3;->LJJJJZI()LX/0Ox0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJLIIL()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LIZ:Z

    return v0
.end method

.method public final LJJJLL()LX/0DCH;
    .locals 1

    iget-object v0, p0, LX/05kU;->LJJIJ:LX/0DCH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cw3;->LJJJLL()LX/0DCH;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    return-object v0
.end method

.method public final LJJJLZIJ()LX/0F7X;
    .locals 2

    iget-object v0, p0, LX/05kU;->LJI:LX/0F7W;

    iget-object v1, v0, LX/0F7W;->LJIIJ:LX/0F7X;

    sget-object v0, LX/0F7X;->UNSET:LX/0F7X;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cw3;->LJJJLZIJ()LX/0F7X;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LJJJZ()Z
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->LJJJZ()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05kU;->LJII:Z

    return v0
.end method

.method public final getDensity()Ljava/lang/Float;
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->getDensity()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05kU;->LIZJ:Ljava/lang/Float;

    return-object v0
.end method

.method public final getScreenHeight()I
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->getScreenHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/05kU;->LJJIJIIJIL:I

    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    iget-boolean v0, p0, LX/05kU;->LJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->getScreenWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/05kU;->LJJIJIIJI:I

    return v0
.end method

.method public final isDebuggable()Z
    .locals 1

    iget-object v0, p0, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cw3;->isDebuggable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
