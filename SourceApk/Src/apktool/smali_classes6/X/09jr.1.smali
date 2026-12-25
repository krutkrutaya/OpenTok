.class public final LX/09jr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/087w;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/09jo;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0PvT;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/09jr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/09jo;Ljava/util/Map;)V
    .locals 9

    const/4 v7, 0x0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, LX/09jr;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/09jo;Ljava/util/Map;LX/0PvT;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/09jo;Ljava/util/Map;LX/0PvT;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/087w;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;",
            "LX/09jo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0PvT;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03cw;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09jr;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/09jr;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/09jr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09jr;->LJ:LX/09jo;

    iput-object p6, p0, LX/09jr;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/09jr;->LJI:LX/0PvT;

    iput-object p8, p0, LX/09jr;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09jr;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/09jr;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    iget-object v2, v0, LX/09jr;->LJ:LX/09jo;

    const/4 v0, 0x0

    iput v0, v2, LX/09jo;->LJFF:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/09jo;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, LX/09jo;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, LX/09jo;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, LX/09jo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/09jo;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/09jo;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, v2, LX/09jo;->LJIIJ:LX/0G9N;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/09jr;
    .locals 11

    iget-object v0, p0, LX/09jr;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09jr;

    if-nez v2, :cond_0

    new-instance v7, LX/09jo;

    invoke-direct {v7}, LX/09jo;-><init>()V

    iget-object v1, p0, LX/09jr;->LJ:LX/09jo;

    iget-object v0, v1, LX/09jo;->LJI:LX/09jl;

    iput-object v0, v7, LX/09jo;->LJI:LX/09jl;

    iget-object v0, v1, LX/09jo;->LJII:Ljava/lang/String;

    iput-object v0, v7, LX/09jo;->LJII:Ljava/lang/String;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, p0, LX/09jr;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/09jr;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/09jr;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/09jr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/09jr;->LJI:LX/0PvT;

    new-instance v2, LX/09jr;

    invoke-direct/range {v2 .. v10}, LX/09jr;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/09jo;Ljava/util/Map;LX/0PvT;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/09jr;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/09jr;->LJ:LX/09jo;

    iget-object v0, p0, LX/09jr;->LJ:LX/09jo;

    iget-object v0, v0, LX/09jo;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/09jo;->LJII:Ljava/lang/String;

    return-object v2
.end method
