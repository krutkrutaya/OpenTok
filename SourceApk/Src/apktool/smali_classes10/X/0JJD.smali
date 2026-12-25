.class public final LX/0JJD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJ1;


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0XsD;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/0JHr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JJD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JJD;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILLIIL(LX/0JHr;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIIJ(LX/0JHr;Lorg/json/JSONObject;IZ)V
    .locals 10

    const-string/jumbo v0, "web_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "open_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_4

    const-string v6, ""

    :cond_3
    :goto_0
    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    const-string/jumbo v0, "product_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "productId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "productIndex"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "isLastIndex"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0Puw;

    invoke-direct {v1, v6, v5, v4, v0}, LX/0Puw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0MsA;

    invoke-direct {v0, v1}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_4
    move-object v6, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "realtime_click"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJII:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JIR;->LIZLLL:Z

    invoke-virtual {p0}, LX/0JJD;->LJIJJ()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0JJD;->LJJIII(I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v1, v0, LX/0JIR;->LJII:Ljava/util/Map;

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJFF:LX/0uJe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uJe;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsE;

    iput-object v2, v0, LX/0XsE;->LJFF:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0JJD;->LJIJI()LX/0uJe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0uJe;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsE;

    iput-object v2, v0, LX/0XsE;->LJFF:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0JJD;->LIZ:LX/0JHr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JHr;->LLLLILI:Ljava/lang/String;

    invoke-static {v0}, LX/0Ykl;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/0JHr;LX/0Y0j;)V
    .locals 10

    invoke-virtual {p0}, LX/0JJD;->LJIJJLI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p2, LX/0Y0j;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/0Y0j;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, LX/0JJD;->LJIJJLI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p2, LX/0Y0j;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0JJD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p2, LX/0Y0j;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0Y0j;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, LX/0Y0j;->LIZLLL:LX/0YQU;

    if-nez v3, :cond_2

    invoke-virtual {p0, p1}, LX/0JJD;->LJIJ(LX/0JHr;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v1, v0, LX/0JIR;->LJIILIIL:Ljava/util/Map;

    iget v0, v3, LX/0YQU;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0}, LX/0JJD;->LJJ()Ljava/util/Map;

    move-result-object v1

    iget v0, v3, LX/0YQU;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v8, Ljava/util/Map;

    iget v0, v3, LX/0YQU;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, LX/0XsD;

    invoke-direct {v7, v5}, LX/0XsD;-><init>(I)V

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v7, LX/0XsD;

    iget-object v0, v7, LX/0XsD;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p2, LX/0Y0j;->LIZIZ:Z

    if-nez v0, :cond_8

    const/4 v9, 0x0

    :goto_2
    iget-object v0, v3, LX/0YQU;->LJ:Ljava/lang/String;

    iput-object v0, v7, LX/0XsD;->LIZ:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0XsD;->LIZIZ:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v9, :cond_7

    move-object v0, v6

    :cond_6
    :goto_3
    iput-object v0, v7, LX/0XsD;->LIZJ:Ljava/lang/String;

    iget v0, v3, LX/0YQU;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v7, LX/0XsD;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/0XsD;->LIZIZ:Ljava/lang/Boolean;

    iget-object v1, v7, LX/0XsD;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0XsD;

    invoke-direct {v0, v4, v2, v1}, LX/0XsD;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    iget v0, v3, LX/0YQU;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uJe;

    if-nez v2, :cond_9

    invoke-virtual {p0, p1}, LX/0JJD;->LJIJ(LX/0JHr;)V

    return-void

    :cond_7
    iget-object v0, p2, LX/0Y0j;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0XsD;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "image_load_failed"

    goto :goto_3

    :cond_8
    const/4 v9, 0x1

    goto :goto_2

    :cond_9
    iget-object v5, v2, LX/0uJe;->LIZJ:Ljava/util/Map;

    iget v0, v3, LX/0YQU;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, LX/0XsE;

    iget v0, v3, LX/0YQU;->LIZLLL:I

    invoke-direct {v1, v0}, LX/0XsE;-><init>(I)V

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v1, LX/0XsE;

    iget-object v0, v3, LX/0YQU;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0XsE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0YQU;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0XsE;->LIZJ:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0XsE;->LIZLLL:Ljava/lang/Boolean;

    if-nez v9, :cond_b

    iget-object v6, v7, LX/0XsD;->LIZJ:Ljava/lang/String;

    :cond_b
    iput-object v6, v1, LX/0XsE;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJFF:LX/0uJe;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0uJe;->LIZ:LX/1RKI;

    if-eqz v0, :cond_c

    iget v1, v0, LX/1RKI;->LIZ:I

    iget v0, v3, LX/0YQU;->LIZJ:I

    if-ne v1, v0, :cond_c

    invoke-virtual {p0, v2}, LX/0JJD;->LJJIIZ(LX/0uJe;)V

    :cond_c
    invoke-virtual {p0}, LX/0JJD;->LJIJI()LX/0uJe;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0uJe;->LIZ:LX/1RKI;

    if-eqz v0, :cond_d

    iget v1, v0, LX/1RKI;->LIZ:I

    iget v0, v3, LX/0YQU;->LIZJ:I

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v2, v0, LX/0JIR;->LJI:LX/0uJe;

    :cond_d
    invoke-virtual {p0, p1}, LX/0JJD;->LJIJ(LX/0JHr;)V

    return-void
.end method

.method public final LIZLLL(LX/0JHr;)V
    .locals 5

    invoke-static {p1}, LX/0JJD;->LJIILLIIL(LX/0JHr;)Ljava/lang/String;

    move-result-object v3

    iput-object p1, p0, LX/0JJD;->LIZ:LX/0JHr;

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v0, LX/0JIR;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, LX/0JIR;->LIZIZ:I

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-boolean v1, v0, LX/0JIR;->LIZJ:Z

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-boolean v1, v0, LX/0JIR;->LIZLLL:Z

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v4, v0, LX/0JIR;->LJ:Lorg/json/JSONObject;

    invoke-virtual {p0, v4}, LX/0JJD;->LJJIIZ(LX/0uJe;)V

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v4, v0, LX/0JIR;->LJI:LX/0uJe;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v1, v0, LX/0JIR;->LJII:Ljava/util/Map;

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0JIR;->LJIIIIZZ:J

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-wide v1, v0, LX/0JIR;->LJIIIZ:J

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-wide v1, v0, LX/0JIR;->LJIIJ:J

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v4, v0, LX/0JIR;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JJD;->LJIJJLI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0JJD;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/0JJD;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p1, LX/0JHr;->LLLLILI:Ljava/lang/String;

    invoke-static {v0}, LX/0Ykl;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1RKG;->LIZ:LX/1RKG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1RKG;->LIZ(LX/0JHr;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1RKG;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RKG;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RKG;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RKG;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(LX/0JHr;)V
    .locals 2

    iput-object p1, p0, LX/0JJD;->LIZ:LX/0JHr;

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JIR;->LIZLLL:Z

    invoke-virtual {p0, p1}, LX/0JJD;->LJIJ(LX/0JHr;)V

    return-void
.end method

.method public final LJFF(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0JHr;LX/00d5;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJIJJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0uJe;

    if-nez v7, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v7, v0, LX/0JIR;->LJFF:LX/0uJe;

    if-nez v7, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJIJI()LX/0uJe;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v4, v0, LX/1RKI;->LJI:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v10, "image_index"

    const/4 v5, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/00d5;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_11

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YHI;

    iget-object v0, v7, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v6, v0, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "slide_index"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_url_list"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/1RKH;->LJIIIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "products_id_list"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1RKH;->LJIIIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    :cond_3
    invoke-virtual {v8, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "layout_type"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0uJe;->LIZ:LX/1RKI;

    iget v5, v0, LX/1RKI;->LIZ:I

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v1, v0, LX/0JIR;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_slide_view_count"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-wide v5, v0, LX/0JIR;->LJIIIIZZ:J

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-wide v0, v0, LX/0JIR;->LJIIIZ:J

    const-wide/16 v12, 0x0

    cmp-long v10, v0, v12

    if-lez v10, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-wide v0, v0, LX/0JIR;->LJIIIZ:J

    sub-long/2addr v14, v0

    cmp-long v0, v14, v12

    if-gez v0, :cond_5

    :cond_4
    const-wide/16 v14, 0x0

    :cond_5
    add-long/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "overall_stay_duration"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0uJe;->LIZ:LX/1RKI;

    iget v5, v0, LX/1RKI;->LIZ:I

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v1, v0, LX/0JIR;->LJIILLIIL:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_4
    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJI()Ljava/util/Map;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v12

    if-ltz v0, :cond_6

    move-wide v12, v5

    :cond_6
    add-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_slide_stay_duration"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/1RMF;->LIZIZ:Z

    if-eqz v0, :cond_7

    if-eqz v9, :cond_d

    iget-object v0, v9, LX/0YHI;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "is_product"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v9, :cond_9

    const-string v1, "image_url"

    iget-object v0, v9, LX/0YHI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "product_id"

    iget-object v0, v9, LX/0YHI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0YHI;->LIZLLL:Lorg/json/JSONObject;

    const-string/jumbo v0, "web_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    const-string v0, "anole_click_jump_web_url"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v9, LX/0YHI;->LIZLLL:Lorg/json/JSONObject;

    const-string/jumbo v0, "open_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const-string v0, "anole_click_jump_open_url"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v8, v0, LX/0JIR;->LJII:Ljava/util/Map;

    if-eqz v9, :cond_c

    iget-object v1, v9, LX/0YHI;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_c

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    move-object/from16 v0, p1

    invoke-static {v0, v1, v3, v2}, LX/0JJD;->LJJIIJ(LX/0JHr;Lorg/json/JSONObject;IZ)V

    return-void

    :cond_c
    iget-object v0, v7, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v1, v0, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "jump_model"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_d
    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v0, v5

    goto/16 :goto_2

    :cond_11
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final LJII(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/0JHr;)V
    .locals 11

    move-object v6, p1

    move-object v5, p0

    iput-object v6, v5, LX/0JJD;->LIZ:LX/0JHr;

    iget-object v0, v6, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenData()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1RKH;->LJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    invoke-virtual {v5}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v1, v0, LX/0JIR;->LIZ:Lorg/json/JSONObject;

    sget-object v0, LX/1RKG;->LIZ:LX/1RKG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1RKG;->LIZ(LX/0JHr;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1RKG;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenData()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "carouselUpdateInfo"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    invoke-virtual {v5}, LX/0JJD;->LJIJJ()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0JJD;->LJIIZILJ(LX/0JHr;Lorg/json/JSONObject;IZZ)LX/0uJe;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    invoke-virtual {v5}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/0JJD;->LJJIIZ(LX/0uJe;)V

    invoke-virtual {v5}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v2, v0, LX/0JIR;->LJI:LX/0uJe;

    iget-object v0, v4, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v0, v0, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v6, v0}, LX/1RKB;->LIZ(LX/0JHr;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v1, v0, LX/0JIR;->LIZ:Lorg/json/JSONObject;

    if-nez v1, :cond_6

    iget-object v0, v6, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenData()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_6
    iget-object v0, v6, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenData()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_7
    invoke-virtual {v5}, LX/0JJD;->LJIJJ()I

    move-result v0

    invoke-static {v6, v1, v2, v0}, LX/1RKG;->LIZLLL(LX/0JHr;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    :cond_8
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Z
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->CAROUSEL_MULTI_PICS_UGEN:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(LX/0JHr;LX/0MwG;)Z
    .locals 22

    move-object/from16 v1, p2

    instance-of v0, v1, LX/1RBD;

    const/4 v15, 0x0

    if-nez v0, :cond_0

    return v15

    :cond_0
    check-cast v1, LX/1RBD;

    iget-object v2, v1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v0, "event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    const-string v5, "carouselUpdateInfo"

    const/4 v2, 0x1

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return v15

    :sswitch_0
    const-string v0, "carouselUnselectedPage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v11, v13}, LX/0JJD;->LJJIIZI(Lorg/json/JSONObject;)V

    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v0

    invoke-virtual {v11, v0}, LX/0JJD;->LJJIII(I)V

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-boolean v15, v0, LX/0JIR;->LIZJ:Z

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v4, v0, LX/0JIR;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v14

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/0JJD;->LJIIZILJ(LX/0JHr;Lorg/json/JSONObject;IZZ)LX/0uJe;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v11}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, LX/0JJD;->LJJIIZ(LX/0uJe;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "carouselUpdate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v11, v1}, LX/0JJD;->LJJIIZI(Lorg/json/JSONObject;)V

    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v5

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0JIR;->LIZJ:Z

    move-object v2, v11

    move-object v3, v12

    move-object v4, v1

    move v6, v0

    move v7, v15

    invoke-virtual/range {v2 .. v7}, LX/0JJD;->LJIIZILJ(LX/0JHr;Lorg/json/JSONObject;IZZ)LX/0uJe;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v11}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, LX/0JJD;->LJJIIZ(LX/0uJe;)V

    const-string/jumbo v0, "update"

    invoke-virtual {v11, v12, v2, v0}, LX/0JJD;->LJIILL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, LX/0JJD;->LJIJ(LX/0JHr;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "carouselSelectedPage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v11, v6}, LX/0JJD;->LJJIIZI(Lorg/json/JSONObject;)V

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-boolean v2, v0, LX/0JIR;->LIZJ:Z

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-wide v0, v0, LX/0JIR;->LJIIJ:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v3

    iput-wide v0, v3, LX/0JIR;->LJIIJ:J

    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v3

    iput-wide v0, v3, LX/0JIR;->LJIIIZ:J

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11}, LX/0JJD;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v8

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v7, v0, LX/0JIR;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v1, v0, LX/0JIR;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0JJD;->LJIJI()LX/0uJe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0uJe;->LIZ:LX/1RKI;

    if-eqz v3, :cond_2

    iget v1, v3, LX/1RKI;->LIZ:I

    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v3, v3, LX/1RKI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJe;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0uJe;->LIZ:LX/1RKI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1RKI;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    :cond_2
    const-string/jumbo v3, "selected"

    if-eqz v15, :cond_8

    invoke-virtual {v11}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uJe;

    if-nez v6, :cond_5

    invoke-virtual {v11}, LX/0JJD;->LJIJI()LX/0uJe;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v7, v0, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    const-string v1, "carouselSelected"

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "jigsaw_data"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "carousel_label_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "status_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "animation"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v6, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v0, v0, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/1RKH;->LIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v0, v0, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v5, v0}, LX/1RKH;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v2

    iget-object v1, v6, LX/0uJe;->LIZ:LX/1RKI;

    const/16 v0, 0x67

    invoke-static {v1, v4, v5, v2, v0}, LX/1RKI;->LIZ(LX/1RKI;Lorg/json/JSONObject;Ljava/lang/String;ZI)LX/1RKI;

    move-result-object v4

    iget-object v1, v6, LX/0uJe;->LIZIZ:Lorg/json/JSONObject;

    iget-object v0, v6, LX/0uJe;->LIZJ:Ljava/util/Map;

    new-instance v2, LX/0uJe;

    invoke-direct {v2, v4, v1, v0}, LX/0uJe;-><init>(LX/1RKI;Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-virtual {v11}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    iget v0, v4, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, LX/0JJD;->LJJIIZ(LX/0uJe;)V

    invoke-virtual {v11, v12, v2, v3}, LX/0JJD;->LJIILIIL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, LX/0JJD;->LJIJ(LX/0JHr;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v7

    move-object v4, v11

    move-object v5, v12

    move-object v6, v6

    move v8, v2

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0JJD;->LJIIZILJ(LX/0JHr;Lorg/json/JSONObject;IZZ)LX/0uJe;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v11}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, LX/0JJD;->LJJIIZ(LX/0uJe;)V

    invoke-virtual {v11, v12, v2, v3}, LX/0JJD;->LJIILL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, LX/0JJD;->LJIJ(LX/0JHr;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "carouselPageReady"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v11, v1}, LX/0JJD;->LJJIIZI(Lorg/json/JSONObject;)V

    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v19

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0JIR;->LIZJ:Z

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move/from16 v20, v0

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/0JJD;->LJIIZILJ(LX/0JHr;Lorg/json/JSONObject;IZZ)LX/0uJe;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v11}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6}, LX/0JJD;->LJJIIZ(LX/0uJe;)V

    iget-object v0, v6, LX/0uJe;->LIZ:LX/1RKI;

    iget v8, v0, LX/1RKI;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v2

    iget-wide v2, v2, LX/0JIR;->LJIIIZ:J

    const-wide/16 v9, 0x0

    cmp-long v7, v2, v9

    if-nez v7, :cond_9

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v2

    iput-wide v0, v2, LX/0JIR;->LJIIIZ:J

    :cond_9
    invoke-virtual {v11}, LX/0JJD;->LJJI()Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11}, LX/0JJD;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v0, "pageReady"

    invoke-virtual {v11, v12, v6, v0}, LX/0JJD;->LJIILL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, LX/0JJD;->LJIJ(LX/0JHr;)V

    invoke-virtual {v11}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v2, v0, LX/0JIR;->LIZ:Lorg/json/JSONObject;

    if-nez v2, :cond_b

    iget-object v0, v12, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenData()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d

    :cond_b
    sget-object v1, LX/1RKG;->LIZ:LX/1RKG;

    iget-object v0, v12, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenData()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_c
    invoke-virtual {v11}, LX/0JJD;->LJIJJ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v4, v0}, LX/1RKG;->LIZLLL(LX/0JHr;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    :cond_d
    :goto_2
    const/4 v15, 0x1

    return v15

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73e1ed2c -> :sswitch_3
        -0x2a0456b6 -> :sswitch_2
        -0x26a501b7 -> :sswitch_1
        0x2b123a63 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIILIIL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0JHr;->LLLLJ:LX/01cD;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/0JJD;->LJIILJJIL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v3, "product_label_content"

    invoke-virtual {v0, v3}, LX/01cD;->LJFF(Ljava/lang/String;)LX/01cD;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LX/0JJD;->LJIILJJIL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v2, v0, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {p1, v2}, LX/1RKB;->LIZ(LX/0JHr;Lorg/json/JSONObject;)V

    iget-object v0, p2, LX/0uJe;->LIZ:LX/1RKI;

    iget-boolean v0, v0, LX/1RKI;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0JHr;->LLLLJ:LX/01cD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/01cD;->LJFF(Ljava/lang/String;)LX/01cD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p1}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/00QF;->LIZLLL(LX/01cD;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v4}, LX/00QF;->LIZJ(LX/01cD;)V

    iget-object v0, p2, LX/0uJe;->LIZ:LX/1RKI;

    iget-boolean v0, v0, LX/1RKI;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0JHr;->LLLLJ:LX/01cD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/01cD;->LJFF(Ljava/lang/String;)LX/01cD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01cD;->onDetachedFromWindow()V

    invoke-virtual {v0}, LX/01cD;->onAttachedToWindow()V

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0JJD;->LJJII(LX/0JHr;LX/0uJe;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V
    .locals 19

    new-instance v17, LX/0uJf;

    move-object/from16 v18, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v3, v2, v0}, LX/0uJf;-><init>(LX/0JJD;LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v6, v0, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v3, v6}, LX/1RKB;->LIZ(LX/0JHr;Lorg/json/JSONObject;)V

    iget-object v5, v3, LX/0JHr;->LLLLJ:LX/01cD;

    const-string v16, " slide="

    if-eqz v5, :cond_16

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget-boolean v0, v0, LX/1RKI;->LJ:Z

    const-string/jumbo v1, "product_label_content"

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, LX/01cD;->LJFF(Ljava/lang/String;)LX/01cD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    const-string v10, "carouselUpdateInfo"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v9, "current_index"

    const-string v11, "carouselSelected"

    if-eqz v14, :cond_11

    const-string/jumbo v15, "jigsaw_data"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "jigsaw_layout"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v4, "main_container_layout"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v4, "sub_pics_layout"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string/jumbo v4, "pics_list"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string/jumbo v4, "product_info"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string/jumbo v4, "use_backup_layout"

    const/4 v7, 0x0

    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v4, "use_text_backup"

    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v4, "text_contents"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v13, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    const-string v12, "carousel_label_info"

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "status_info"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string/jumbo v4, "style_info"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string/jumbo v4, "product"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    :goto_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-eqz v13, :cond_a

    invoke-virtual {v8, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v8, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v4, "carousel_track_tags"

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    :goto_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v7, "layout_type"

    const/4 v0, 0x1

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "Android"

    const-string/jumbo v7, "system"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x0

    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v8, :cond_d

    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string/jumbo v6, "main_pic"

    const-string/jumbo v7, "layout6_main_backup_pic"

    const-string/jumbo v8, "sub_pic_0"

    const-string/jumbo v9, "sub_text_backup_0"

    const-string/jumbo v10, "sub_pic_1"

    const-string/jumbo v11, "sub_text_backup_1"

    const-string/jumbo v12, "sub_pic_2"

    const-string/jumbo v13, "sub_text_backup_2"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_e
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/01cD;->LJFF(Ljava/lang/String;)LX/01cD;

    move-result-object v6

    if-eqz v6, :cond_e

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v3}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, LX/00QF;->LIZLLL(LX/01cD;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v6}, LX/00QF;->LIZJ(LX/01cD;)V

    goto :goto_3

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v8, 0x0

    goto :goto_2

    :cond_12
    if-nez v7, :cond_14

    const-string/jumbo v0, "jigsaw_container"

    invoke-virtual {v5, v0}, LX/01cD;->LJFF(Ljava/lang/String;)LX/01cD;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v5, v0

    :cond_13
    invoke-virtual {v3}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/00QF;->LIZLLL(LX/01cD;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v5}, LX/00QF;->LIZJ(LX/01cD;)V

    :cond_14
    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget-boolean v0, v0, LX/1RKI;->LJ:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0JHr;->LLLLJ:LX/01cD;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/01cD;->LJFF(Ljava/lang/String;)LX/01cD;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/01cD;->onDetachedFromWindow()V

    invoke-virtual {v0}, LX/01cD;->onAttachedToWindow()V

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyOneBigThreeSmallSnapshot updateStyle reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/0uJf;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v1, v3, LX/0JHr;->LLLIILIL:LX/0FhG;

    sget-object v0, LX/0Mo6;->LIZ:LX/0Mo6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0FhI;->LIZ:LX/0FhI;

    invoke-virtual {v3, v0}, LX/0JHr;->LJJIJ(LX/0FhG;)V

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyOneBigThreeSmallSnapshot render reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/1RIu;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v3}, LX/1RIu;-><init>(LX/0uJf;LX/0JHr;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v6, v2, v0}, LX/1RK0;->LIZ(LX/0JHr;ZLorg/json/JSONObject;LX/1RK9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0JJD;->LJIJI()LX/0uJe;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0uJe;->LIZ:LX/1RKI;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1RKI;->LIZJ:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p2, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v0, v0, LX/1RKI;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/0uJe;->LIZ:LX/1RKI;

    iget-boolean v0, v2, LX/1RKI;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1RKI;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1RKI;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/0uJe;->LIZ:LX/1RKI;

    iget v1, v0, LX/1RKI;->LIZ:I

    invoke-virtual {p0}, LX/0JJD;->LJIJJ()I

    move-result v0

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    if-eqz v3, :cond_6

    iget-object v1, v3, LX/1RKI;->LIZJ:Ljava/lang/String;

    iget-object v0, p2, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v0, v0, LX/1RKI;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0uJe;->LIZ:LX/1RKI;

    iget-boolean v0, v0, LX/1RKI;->LJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2, p3}, LX/0JJD;->LJIILIIL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, LX/0JJD;->LJIILJJIL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0JHr;Lorg/json/JSONObject;IZZ)LX/0uJe;
    .locals 9

    sget-object v0, LX/1RKG;->LIZ:LX/1RKG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static {v3}, LX/1RKG;->LIZ(LX/0JHr;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1RKG;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    move v8, p5

    move v7, p4

    move v6, p3

    move-object v5, p2

    if-eqz v1, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RKI;

    if-eqz v0, :cond_2

    if-nez v7, :cond_0

    if-eqz v8, :cond_1

    :cond_0
    invoke-virtual {v0, v7, v8}, LX/1RKI;->LIZIZ(ZZ)LX/1RKI;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0, v5}, LX/0JJD;->LJJIIJZLJL(LX/1RKI;Lorg/json/JSONObject;)LX/0uJe;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1RKH;->LJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    invoke-static/range {v3 .. v8}, LX/1RKG;->LIZJ(LX/0JHr;Lorg/json/JSONObject;Lorg/json/JSONObject;IZZ)LX/1RKI;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/0JJD;->LJJIIJZLJL(LX/1RKI;Lorg/json/JSONObject;)LX/0uJe;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenData()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1RKH;->LJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/1RKH;->LJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v1, v0, LX/0JIR;->LIZ:Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final LJIJ(LX/0JHr;)V
    .locals 23

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0JIR;->LIZLLL:Z

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0JIR;->LIZJ:Z

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJIJJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uJe;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJIJI()LX/0uJe;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v2, v0, LX/0JIR;->LJFF:LX/0uJe;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-wide v0, v0, LX/0JIR;->LJIIJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v0, v0, LX/1RKI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v1, "slide_index"

    const-string/jumbo v0, "product_id"

    move-object/from16 v15, p1

    if-eqz v3, :cond_6

    const-string/jumbo v16, "othershow"

    const/16 v17, 0x0

    const-string/jumbo v20, "photo_collaged_image"

    iget-object v3, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v6, v3, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    const-string v3, "current_product"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    const-string v3, "current_index"

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-gez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "image_url_list"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/1RKH;->LJIIIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v3, LX/1RMF;->LIZIZ:Z

    if-eqz v3, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    const/4 v3, 0x1

    :goto_1
    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v3, "is_product"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v3

    iget-object v4, v3, LX/0JIR;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "image_show_count"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v4, "products_id_list"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/1RKH;->LJIIIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "layout_type"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "use_backup_layout"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v4, "1"

    :goto_3
    const-string/jumbo v3, "is_fallback_layout"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v22, 0xe

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v22}, LX/1RJo;->LJ(LX/0JHr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJIJJLI()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_13

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJIJJLI()Ljava/util/Map;

    move-result-object v6

    :goto_4
    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v3

    iget-object v4, v3, LX/0JIR;->LJIILIIL:Ljava/util/Map;

    iget-object v3, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v3, v3, LX/1RKI;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_7

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJ()Ljava/util/Map;

    move-result-object v4

    iget-object v3, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v3, v3, LX/1RKI;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_7
    iget-object v3, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v4, v3, LX/1RKI;->LJI:Ljava/util/List;

    new-instance v3, LX/0ZCk;

    invoke-direct {v3}, LX/0ZCk;-><init>()V

    invoke-static {v3, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YHI;

    iget-object v7, v2, LX/0uJe;->LIZJ:Ljava/util/Map;

    iget v3, v12, LX/0YHI;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    new-instance v10, LX/0XsE;

    iget v3, v12, LX/0YHI;->LIZ:I

    invoke-direct {v10, v3}, LX/0XsE;-><init>(I)V

    invoke-interface {v7, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v10, LX/0XsE;

    iget-object v3, v12, LX/0YHI;->LIZIZ:Ljava/lang/String;

    iput-object v3, v10, LX/0XsE;->LIZIZ:Ljava/lang/String;

    iget-object v3, v12, LX/0YHI;->LIZJ:Ljava/lang/String;

    iput-object v3, v10, LX/0XsE;->LIZJ:Ljava/lang/String;

    iget v3, v12, LX/0YHI;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XsD;

    if-eqz v11, :cond_12

    iget-object v4, v11, LX/0XsD;->LIZ:Ljava/lang/String;

    iget-object v3, v12, LX/0YHI;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v7, v11, LX/0XsD;->LIZIZ:Ljava/lang/Boolean;

    :goto_6
    iget-object v3, v12, LX/0YHI;->LIZIZ:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v10, LX/0XsE;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_7
    iget-object v7, v10, LX/0XsE;->LJFF:Ljava/lang/Long;

    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v3

    iget-wide v3, v3, LX/0JIR;->LJIIJ:J

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v3

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual/range {p0 .. p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v3

    iget-wide v3, v3, LX/0JIR;->LJIIJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v10, LX/0XsE;->LJFF:Ljava/lang/Long;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v3, v3, LX/1RKI;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v12, LX/0YHI;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "image_index"

    invoke-virtual {v4, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "image_url"

    iget-object v3, v12, LX/0YHI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, LX/0YHI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v10, LX/0XsE;->LIZLLL:Ljava/lang/Boolean;

    const-string v17, "image_load_failed"

    if-eqz v13, :cond_c

    const/4 v3, 0x0

    :cond_b
    :goto_8
    iput-object v3, v10, LX/0XsE;->LJ:Ljava/lang/String;

    if-eqz v13, :cond_e

    const-string/jumbo v16, "othershow"

    const/16 v17, 0x0

    const-string v20, "individual_image"

    const/16 v22, 0xe

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v22}, LX/1RJo;->LJ(LX/0JHr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_5

    :cond_c
    if-eqz v11, :cond_d

    iget-object v3, v11, LX/0XsD;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_d
    iget-object v3, v10, LX/0XsE;->LJ:Ljava/lang/String;

    if-nez v3, :cond_b

    move-object/from16 v3, v17

    goto :goto_8

    :cond_e
    if-eqz v3, :cond_f

    move-object/from16 v17, v3

    :cond_f
    const-string/jumbo v16, "othershow_fail"

    const/16 v18, 0x0

    const-string v20, "individual_image"

    const/16 v22, 0xc

    move-object/from16 v19, v18

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v22}, LX/1RJo;->LJ(LX/0JHr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_5

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_7

    :cond_11
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_7

    :cond_12
    const/4 v11, 0x0

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_13
    sget-object v6, LX/0JJD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :cond_14
    const-string v4, "0"

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final LJIJI()LX/0uJe;
    .locals 1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJI:LX/0uJe;

    return-object v0
.end method

.method public final LJIJJ()I
    .locals 1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget v0, v0, LX/0JIR;->LIZIZ:I

    return v0
.end method

.method public final LJIJJLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJIIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0uJe;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJIILJJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0XsD;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0JJD;->LIZ:LX/0JHr;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JJD;->LJIILLIIL(LX/0JHr;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0JJD;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJIILL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJIFFI()LX/0JIR;
    .locals 2

    iget-object v0, p0, LX/0JJD;->LIZ:LX/0JHr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JHr;->LLLILZ:LX/0JIR;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJII(LX/0JHr;LX/0uJe;)V
    .locals 14

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0JIR;->LJI:LX/0uJe;

    invoke-virtual {p0}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v0, v0, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v1, v0, LX/1RKI;->LIZIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "jump_model"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string/jumbo v0, "product_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    iget-object v0, v2, LX/0uJe;->LIZ:LX/1RKI;

    iget v2, v0, LX/1RKI;->LIZ:I

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v10

    const-string/jumbo v0, "product_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v6, v5

    const-string/jumbo v0, "web_url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string/jumbo v0, "open_url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v7, "|"

    const/4 v8, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v0, v0, LX/0JIR;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v1, v0, LX/0JIR;->LJIIJJI:Ljava/lang/String;

    if-lez v3, :cond_1

    sub-int/2addr v3, v5

    if-ne v2, v3, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-static {p1, v4, v2, v10}, LX/0JJD;->LJJIIJ(LX/0JHr;Lorg/json/JSONObject;IZ)V

    :cond_2
    invoke-virtual {p0, p1}, LX/0JJD;->LJIJ(LX/0JHr;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIII(I)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-wide v1, v0, LX/0JIR;->LJIIIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-wide v7, v0, LX/0JIR;->LJIIIIZZ:J

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-wide v5, v0, LX/0JIR;->LJIIIZ:J

    sub-long v1, v9, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    add-long/2addr v7, v1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-wide v7, v0, LX/0JIR;->LJIIIIZZ:J

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-wide v3, v0, LX/0JIR;->LJIIIZ:J

    :cond_1
    invoke-virtual {p0}, LX/0JJD;->LJJI()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v6, v0, LX/0JIR;->LJIILLIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v1, v0, LX/0JIR;->LJIILLIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sub-long/2addr v9, v7

    cmp-long v0, v9, v3

    if-ltz v0, :cond_2

    move-wide v3, v9

    :cond_2
    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JJD;->LJJI()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL(LX/1RKI;Lorg/json/JSONObject;)LX/0uJe;
    .locals 11

    invoke-virtual {p0}, LX/0JJD;->LJIL()Ljava/util/Map;

    move-result-object v1

    iget v0, p1, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJe;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0uJe;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsE;

    iget v5, v0, LX/0XsE;->LIZ:I

    iget-object v6, v0, LX/0XsE;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0XsE;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0XsE;->LIZLLL:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0XsE;->LJ:Ljava/lang/String;

    iget-object v10, v0, LX/0XsE;->LJFF:Ljava/lang/Long;

    new-instance v4, LX/0XsE;

    invoke-direct/range {v4 .. v10}, LX/0XsE;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v1, v0, LX/0JIR;->LJIILIIL:Ljava/util/Map;

    iget v0, p1, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    invoke-virtual {p0}, LX/0JJD;->LJJ()Ljava/util/Map;

    move-result-object v1

    iget v0, p1, LX/1RKI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :cond_2
    new-instance v2, LX/0uJe;

    invoke-direct {v2, p1, p2, v4}, LX/0uJe;-><init>(LX/1RKI;Lorg/json/JSONObject;Ljava/util/Map;)V

    iget-object v0, p1, LX/1RKI;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YHI;

    iget-object v4, v2, LX/0uJe;->LIZJ:Ljava/util/Map;

    iget v0, v8, LX/0YHI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, LX/0XsE;

    iget v0, v8, LX/0YHI;->LIZ:I

    invoke-direct {v5, v0}, LX/0XsE;-><init>(I)V

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, LX/0XsE;

    iget-object v1, v5, LX/0XsE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0YHI;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iput-object v4, v5, LX/0XsE;->LJFF:Ljava/lang/Long;

    :cond_5
    iget-object v0, v8, LX/0YHI;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0XsE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0YHI;->LIZJ:Ljava/lang/String;

    iput-object v0, v5, LX/0XsE;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget v0, v8, LX/0YHI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XsD;

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/0XsD;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0YHI;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0XsD;->LIZIZ:Ljava/lang/Boolean;

    :goto_3
    const-string v6, "image_load_failed"

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0XsD;->LIZIZ:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0XsE;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v7, LX/0XsD;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v6

    :cond_6
    iput-object v4, v5, LX/0XsE;->LJ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0JJD;->LJIJJLI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v8, LX/0YHI;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0JJD;->LJIJJLI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v8, LX/0YHI;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0XsE;->LIZLLL:Ljava/lang/Boolean;

    if-nez v1, :cond_8

    move-object v4, v6

    :cond_8
    iput-object v4, v5, LX/0XsE;->LJ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    move-object v7, v4

    move-object v0, v4

    goto :goto_3

    :cond_a
    return-object v2
.end method

.method public final LJJIIZ(LX/0uJe;)V
    .locals 1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object p1, v0, LX/0JIR;->LJFF:LX/0uJe;

    return-void
.end method

.method public final LJJIIZI(Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {p1}, LX/1RKH;->LJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-object v1, v0, LX/0JIR;->LJ:Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/0JJD;->LJIJJ()I

    move-result v3

    const-string v0, "carousel_container_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "current_index"

    invoke-virtual {p0}, LX/0JJD;->LJIJJ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput v1, v0, LX/0JIR;->LIZIZ:I

    invoke-virtual {p0}, LX/0JJD;->LJIJJ()I

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-virtual {p0, v3}, LX/0JJD;->LJJIII(I)V

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0JIR;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JJD;->LJIJJ()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iput-wide v3, v0, LX/0JIR;->LJIIIZ:J

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, LX/0JJD;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0JJD;->LJIJJ()I

    move-result v1

    goto :goto_0
.end method
