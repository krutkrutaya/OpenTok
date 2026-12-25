.class public final LX/0F7W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Boolean;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0DSq;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DRs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0DPU;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lcom/lynx/tasm/TemplateData;

.field public LJI:Lcom/lynx/tasm/TemplateData;

.field public LJII:LX/0OvD;

.field public LJIIIIZZ:LX/0OY3;

.field public LJIIIZ:LX/0Ox0;

.field public LJIIJ:LX/0F7X;

.field public LJIIJJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0F7X;->UNSET:LX/0F7X;

    iput-object v0, p0, LX/0F7W;->LJIIJ:LX/0F7X;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0F7W;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0F7W;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0F7W;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0F7X;->UNSET:LX/0F7X;

    iput-object v0, p0, LX/0F7W;->LJIIJ:LX/0F7X;

    iget-object v0, p1, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0F7W;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0F7W;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0F7W;->LIZJ:LX/0DSq;

    iput-object v0, p0, LX/0F7W;->LIZJ:LX/0DSq;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, LX/0F7W;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/0F7W;->LIZLLL:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p1, LX/0F7W;->LJ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, LX/0F7W;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/0F7W;->LJFF:Lcom/lynx/tasm/TemplateData;

    iput-object v0, p0, LX/0F7W;->LJFF:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p1, LX/0F7W;->LJI:Lcom/lynx/tasm/TemplateData;

    iput-object v0, p0, LX/0F7W;->LJI:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p1, LX/0F7W;->LJII:LX/0OvD;

    iput-object v0, p0, LX/0F7W;->LJII:LX/0OvD;

    iget-object v0, p1, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    iput-object v0, p0, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    iget-object v0, p1, LX/0F7W;->LJIIIZ:LX/0Ox0;

    iput-object v0, p0, LX/0F7W;->LJIIIZ:LX/0Ox0;

    iget-object v0, p1, LX/0F7W;->LJIIJ:LX/0F7X;

    iput-object v0, p0, LX/0F7W;->LJIIJ:LX/0F7X;

    iget-object v0, p1, LX/0F7W;->LJIIJJI:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0F7W;->LJIIJJI:Ljava/lang/Boolean;

    return-void
.end method

.method public static LIZLLL(IIZ)I
    .locals 1

    if-eqz p2, :cond_0

    or-int/2addr p0, p1

    return p0

    :cond_0
    not-int v0, p1

    and-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final LIZ(Z)I
    .locals 5

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static {v3, v0, v3}, LX/0F7W;->LIZLLL(IIZ)I

    move-result v1

    iget-object v0, p0, LX/0F7W;->LIZJ:LX/0DSq;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DSq;->LIZ:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/16 v0, 0x8

    invoke-static {v1, v0, v3}, LX/0F7W;->LIZLLL(IIZ)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0, p1}, LX/0F7W;->LIZLLL(IIZ)I

    move-result v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0F7W;->LIZLLL(IIZ)I

    move-result v2

    iget-object v3, p0, LX/0F7W;->LIZJ:LX/0DSq;

    if-eqz v3, :cond_2

    iget-boolean v1, v3, LX/0DSq;->LJI:Z

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/0F7W;->LIZLLL(IIZ)I

    move-result v2

    iget-boolean v1, v3, LX/0DSq;->LJII:Z

    const/16 v0, 0x40

    invoke-static {v2, v0, v1}, LX/0F7W;->LIZLLL(IIZ)I

    move-result v2

    :cond_2
    iget-object v0, p0, LX/0F7W;->LJIIJJI:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    invoke-static {v2, v0, v1}, LX/0F7W;->LIZLLL(IIZ)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0F7W;)V
    .locals 5

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0F7W;->LIZJ:LX/0DSq;

    iput-object v0, p0, LX/0F7W;->LIZJ:LX/0DSq;

    iget-object v0, p1, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    iput-object v0, p0, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0F7W;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0F7W;->LIZIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0F7W;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0F7W;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/0F7W;->LIZLLL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0F7W;->LJIIJ:LX/0F7X;

    sget-object v0, LX/0F7X;->UNSET:LX/0F7X;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0F7W;->LJIIJ:LX/0F7X;

    iput-object v0, p0, LX/0F7W;->LJIIJ:LX/0F7X;

    :cond_2
    iget-object v0, p0, LX/0F7W;->LJII:LX/0OvD;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0F7W;->LJII:LX/0OvD;

    :cond_3
    iput-object v0, p0, LX/0F7W;->LJII:LX/0OvD;

    iget-object v0, p0, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    :cond_4
    iput-object v0, p0, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    iget-object v0, p0, LX/0F7W;->LJIIIZ:LX/0Ox0;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0F7W;->LJIIIZ:LX/0Ox0;

    :cond_5
    iput-object v0, p0, LX/0F7W;->LJIIIZ:LX/0Ox0;

    iget-object v0, p1, LX/0F7W;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, p0, LX/0F7W;->LJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0F7W;->LJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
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

    new-instance v1, LX/0DRs;

    invoke-direct {v1}, LX/0DRs;-><init>()V

    iput-object p2, v1, LX/0DRs;->LIZIZ:Ljava/lang/Class;

    iput-object p3, v1, LX/0DRs;->LIZJ:Ljava/lang/Object;

    iput-object p1, v1, LX/0DRs;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0F7W;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
