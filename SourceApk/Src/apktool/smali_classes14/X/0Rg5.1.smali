.class public final LX/0Rg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PNG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PBF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Rey;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0RfP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Re0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/0Re0;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/0Re0;->LIZLLL:Ljava/util/Set;

    sget-object v0, LX/0Re2;->LJIILL:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Re2;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0Rg5;->LIZ:Ljava/util/List;

    iget-object v3, p1, LX/0Re0;->LJ:LX/0Rey;

    if-nez v3, :cond_1

    new-instance v3, LX/1aia;

    invoke-direct {v3}, LX/1aia;-><init>()V

    :cond_1
    iput-object v3, p0, LX/0Rg5;->LIZJ:LX/0Rey;

    iget-object v0, p1, LX/0Re0;->LIZJ:Ljava/util/List;

    iput-object v0, p0, LX/0Rg5;->LIZLLL:Ljava/util/List;

    iget-object v2, p1, LX/0Re0;->LIZIZ:Ljava/util/List;

    iput-object v2, p0, LX/0Rg5;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0Rg7;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Rg7;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v3, v1}, LX/0Rey;->LIZ(LX/0Rg7;)LX/0Rci;

    return-void
.end method
