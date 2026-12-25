.class public final LX/09PK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/09PR;

    invoke-direct {v0}, LX/09PR;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09PK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/09PK;->LIZIZ:Ljava/util/Map;

    iput-object v0, p0, LX/09PK;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09PK;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09PK;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09PK;->LJFF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09Jy;
    .locals 4

    iget-object v0, p0, LX/09PK;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/09PK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/09PK;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p0, LX/09PK;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_6

    if-nez v3, :cond_3

    if-eqz v1, :cond_5

    sget-object v0, LX/09I8;->URL_MODIFIED:LX/09I8;

    :goto_1
    new-instance v3, LX/09Jy;

    invoke-direct {v3, v0}, LX/09Jy;-><init>(LX/09I8;)V

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/09PK;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/09PK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    iput-object v2, v3, LX/09Jy;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09PK;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09PK;->LIZLLL:Ljava/util/Map;

    iput-object v0, v3, LX/09Jy;->LIZJ:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, LX/09PK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09PK;->LJ:Ljava/util/Set;

    iput-object v0, v3, LX/09Jy;->LIZLLL:Ljava/util/Set;

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/09I8;->BOTH_MODIFIED:LX/09I8;

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, LX/09Jy;

    sget-object v0, LX/09I8;->URL_MODIFIED:LX/09I8;

    invoke-direct {v1, v0}, LX/09Jy;-><init>(LX/09I8;)V

    iput-object v2, v1, LX/09Jy;->LIZIZ:Ljava/lang/String;

    return-object v1

    :cond_6
    if-nez v3, :cond_a

    if-eqz v1, :cond_c

    sget-object v0, LX/09I8;->URL_MODIFIED:LX/09I8;

    :goto_2
    new-instance v3, LX/09Jy;

    invoke-direct {v3, v0}, LX/09Jy;-><init>(LX/09I8;)V

    iget-object v0, p0, LX/09PK;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/09PK;->LIZLLL:Ljava/util/Map;

    iput-object v0, v3, LX/09Jy;->LIZJ:Ljava/util/Map;

    :cond_7
    iget-object v0, p0, LX/09PK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/09PK;->LJ:Ljava/util/Set;

    iput-object v0, v3, LX/09Jy;->LIZLLL:Ljava/util/Set;

    :cond_8
    if-eqz v1, :cond_9

    iget-object v2, p0, LX/09PK;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/09PK;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/09PK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/09Jy;->LIZIZ:Ljava/lang/String;

    :cond_9
    return-object v3

    :cond_a
    if-eqz v1, :cond_b

    sget-object v0, LX/09I8;->BOTH_MODIFIED:LX/09I8;

    goto :goto_2

    :cond_b
    sget-object v0, LX/09I8;->HEADER_MODIFIED:LX/09I8;

    goto :goto_2

    :cond_c
    new-instance v1, LX/09Jy;

    sget-object v0, LX/09I8;->NOT_MODIFIED:LX/09I8;

    invoke-direct {v1, v0}, LX/09Jy;-><init>(LX/09I8;)V

    return-object v1
.end method
