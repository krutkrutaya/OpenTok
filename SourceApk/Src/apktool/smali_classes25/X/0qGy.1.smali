.class public final LX/0qGy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Lcom/google/gson/n;


# instance fields
.field public final LIZ:Lcom/google/gson/n;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0BIO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0qH0;

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    sput-object v0, LX/0qGy;->LJI:Lcom/google/gson/n;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/n;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qGy;->LIZ:Lcom/google/gson/n;

    iput-object p2, p0, LX/0qGy;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/0qH0;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0}, LX/0qH0;-><init>(ZLX/0qGy;)V

    iput-object v1, p0, LX/0qGy;->LIZJ:LX/0qH0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0qGy;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0qGy;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0qGy;->LJFF:Ljava/util/HashSet;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v2, p1, LX/0Ca7;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v1, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const-string v4, "placeholder \'"

    if-nez v0, :cond_3

    const-string v0, "cannot resolve value from source="

    invoke-static {v5, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "param \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has no value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;
    .locals 6

    iget-object v0, p0, LX/0qGy;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qGy;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "] "

    const/16 v3, 0x5b

    const-string v2, "placeholder_error"

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, p0, LX/0qGy;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "placeholder \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has no value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qGy;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v5

    :cond_4
    iget-object v0, p0, LX/0qGy;->LIZ:Lcom/google/gson/n;

    invoke-virtual {v0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v5

    :cond_5
    iget-object v0, p0, LX/0qGy;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :try_start_0
    new-instance v0, LX/0Ca7;

    invoke-direct {v0}, LX/0Ca7;-><init>()V

    invoke-virtual {p0, p1, v1, v0, p3}, LX/0qGy;->LIZJ(Ljava/lang/String;Lcom/google/gson/k;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0qGy;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {p1, v0, p3}, LX/0qGy;->LIZIZ(Ljava/lang/String;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qGy;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    move-object v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0qGy;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object v5

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qGy;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/google/gson/k;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;
    .locals 14

    move-object/from16 v1, p2

    instance-of v0, v1, Lcom/google/gson/m;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    instance-of v0, v1, Lcom/google/gson/n;

    const/4 v2, 0x0

    move-object/from16 v13, p4

    move-object/from16 v11, p3

    move-object v4, p1

    move-object v9, p0

    if-nez v0, :cond_4

    invoke-static {v1, v9, v11, v13}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v6

    :cond_1
    sget-object v0, LX/0qGy;->LJI:Lcom/google/gson/n;

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, v9, LX/0qGy;->LIZJ:LX/0qH0;

    invoke-virtual {v0, v4, v1, v6, v2}, LX/0qH0;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    sget-object v3, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "key"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    const-string v0, "default_value"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "default_missing"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "force_type"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "try_force_type"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v9, v11, v13}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v6

    :cond_6
    sget-object v0, LX/0qGy;->LJI:Lcom/google/gson/n;

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, v9, LX/0qGy;->LIZJ:LX/0qH0;

    invoke-virtual {v0, v4, v1, v6, v2}, LX/0qH0;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v6

    :cond_8
    iget-object v8, v9, LX/0qGy;->LIZIZ:Ljava/util/Map;

    iget-object v10, v9, LX/0qGy;->LIZJ:LX/0qH0;

    const-string v12, ""

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v13}, LX/0H8l;->LJIIIIZZ(Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Iterable;ZLjava/util/Map;LX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v6

    :cond_9
    iget-object v0, v9, LX/0qGy;->LIZJ:LX/0qH0;

    invoke-virtual {v0}, LX/0qH0;->LJFF()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/0qGy;->LJI:Lcom/google/gson/n;

    :cond_a
    return-object v1
.end method
