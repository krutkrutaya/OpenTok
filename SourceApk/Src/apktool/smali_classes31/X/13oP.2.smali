.class public final LX/13oP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/13oS;",
        "LX/13oS;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Og1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Og1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13oP;->LIZ:LX/0Og1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, LX/13oS;

    iget-object v0, p0, LX/13oP;->LIZ:LX/0Og1;

    invoke-interface {v0}, LX/0Og1;->LJIIJJI()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v6}, LX/13oS;->getTrackingMap()Ljava/util/Map;

    move-result-object v1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "biz_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v6, LX/13oN;

    if-eqz v0, :cond_3

    check-cast v6, LX/13oN;

    iget-object v7, v6, LX/13oN;->LIZ:Landroid/app/Activity;

    iget-object v9, v6, LX/13oN;->LIZJ:LX/0SJV;

    iget-object v10, v6, LX/13oN;->LIZLLL:Ljava/lang/String;

    iget-object v11, v6, LX/13oN;->LJ:LX/13oT;

    new-instance v6, LX/13oN;

    invoke-direct/range {v6 .. v11}, LX/13oN;-><init>(Landroid/app/Activity;Ljava/util/Map;LX/0SJV;Ljava/lang/String;LX/13oT;)V

    :cond_2
    return-object v6

    :cond_3
    instance-of v0, v6, LX/13oO;

    if-eqz v0, :cond_4

    check-cast v6, LX/13oO;

    iget-object v7, v6, LX/13oO;->LIZ:Landroid/app/Activity;

    iget-object v9, v6, LX/13oO;->LIZJ:LX/0SJV;

    iget-object v10, v6, LX/13oO;->LIZLLL:Ljava/lang/String;

    iget-object v11, v6, LX/13oO;->LJ:Ljava/lang/String;

    iget-object v12, v6, LX/13oO;->LJFF:LX/13oT;

    new-instance v6, LX/13oO;

    invoke-direct/range {v6 .. v12}, LX/13oO;-><init>(Landroid/app/Activity;Ljava/util/Map;LX/0SJV;Ljava/lang/String;Ljava/lang/String;LX/13oT;)V

    return-object v6

    :cond_4
    instance-of v0, v6, LX/13pT;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "add_prefix_to_biz_tracking"

    return-object v0
.end method
