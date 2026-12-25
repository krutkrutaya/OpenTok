.class public final LX/1PBS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "LX/1PBc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "LX/1PBc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/1PBS;->LIZ:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/1PBS;->LIZIZ:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PBd;LX/1P94;)V
    .locals 6

    new-instance v3, LX/1PBP;

    invoke-direct {v3, p2}, LX/1PBP;-><init>(LX/1P94;)V

    iget-object v0, p0, LX/1PBS;->LIZ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/1P94;->LIZIZ:LX/1PBe;

    invoke-virtual {v0}, LX/1PBe;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1PBe;

    iget-object v0, p0, LX/1PBS;->LIZ:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PBf;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1PBf;->LIZ(LX/1PBd;Ljava/util/List;)LX/1PC0;

    move-result-object v1

    instance-of v0, v1, LX/1PFY;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1PC0;->LJ()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1PBq;->LJIIIIZZ(D)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    :cond_1
    iput-object v4, p2, LX/1P94;->LIZIZ:LX/1PBe;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1PBS;->LIZIZ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1PBS;->LIZIZ:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PBf;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1PBf;->LIZ(LX/1PBd;Ljava/util/List;)LX/1PC0;

    move-result-object v1

    instance-of v0, v1, LX/1PFY;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/1PC0;->LJ()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1PBq;->LJIIIIZZ(D)I

    goto :goto_1

    :cond_4
    return-void
.end method
