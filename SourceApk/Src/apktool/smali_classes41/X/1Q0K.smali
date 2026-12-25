.class public final LX/1Q0K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashSet;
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
    .locals 3

    const-string v2, "delete"

    const-string v1, "post"

    const-string v0, "put"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/1Q0K;->LIZ:Ljava/util/HashSet;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;Z)LX/1Q0P;
    .locals 6

    const/4 v2, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    new-instance v0, LX/1Q0O;

    invoke-direct {v0, v2}, LX/1Q0O;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, LX/1Q0Q;

    const-string v0, "body declares need_match_keys without match_type"

    invoke-direct {v1, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LX/1Q0M;->Companion:LX/1Q0N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1Q0N;->LIZ(Ljava/lang/String;)LX/1Q0M;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v2, LX/1Q0Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown match_type \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v1, LX/1Q0K;->LIZ:Ljava/util/HashSet;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/1Q0Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "body match declared on method \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', which carries no body"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_3
    if-eqz p5, :cond_4

    new-instance v1, LX/1Q0Q;

    const-string v0, "body match declared on a protobuf or base64 body, which is not readable as text"

    invoke-direct {v1, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {v3}, LX/1Q0M;->isFieldLevel()Z

    move-result v0

    const-string v4, "match_type \'"

    if-nez v0, :cond_7

    if-eqz p1, :cond_5

    new-instance v2, LX/1Q0Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' compares whole text and takes no need_match_keys"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_5
    if-nez p3, :cond_6

    new-instance v2, LX/1Q0Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' requires the body to be a string literal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v1, LX/1Q0O;

    new-instance v0, LX/1Q0R;

    invoke-direct {v0, v3, v2, v2}, LX/1Q0R;-><init>(LX/1Q0M;LX/1Q0E;Lcom/google/gson/k;)V

    invoke-direct {v1, v0}, LX/1Q0O;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    sget-object v0, LX/1Q0M;->FORM:LX/1Q0M;

    if-ne v3, v0, :cond_c

    const/4 v5, 0x1

    instance-of v0, p2, Lcom/google/gson/n;

    if-eqz v0, :cond_8

    check-cast p2, Lcom/google/gson/n;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_0
    sget-object v0, LX/1Q0E;->LIZ:LX/1Q0G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, LX/1Q0G;->LIZ(Lcom/google/gson/k;Z)LX/1Q0I;

    move-result-object v5

    instance-of v0, v5, LX/1Q0H;

    if-eqz v0, :cond_e

    check-cast v5, LX/1Q0H;

    iget-object v2, v5, LX/1Q0H;->LIZ:LX/1Q0E;

    if-nez v2, :cond_d

    new-instance v2, LX/1Q0Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' requires a non-empty need_match_keys"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/n;

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/h;

    if-eqz v0, :cond_a

    :cond_b
    new-instance v1, LX/1Q0Q;

    const-string v0, "match_type \'form\' requires a flat body, but this one nests"

    invoke-direct {v1, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_c
    const/4 v5, 0x0

    goto :goto_0

    :cond_d
    new-instance v1, LX/1Q0O;

    new-instance v0, LX/1Q0R;

    invoke-direct {v0, v3, v2, p1}, LX/1Q0R;-><init>(LX/1Q0M;LX/1Q0E;Lcom/google/gson/k;)V

    invoke-direct {v1, v0}, LX/1Q0O;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    instance-of v0, v5, LX/1Q0J;

    if-eqz v0, :cond_f

    new-instance v2, LX/1Q0Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "body need_match_keys: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/1Q0J;

    iget-object v0, v5, LX/1Q0J;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(Lcom/google/gson/k;Lcom/google/gson/k;)LX/1Q0P;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    new-instance v0, LX/1Q0O;

    invoke-direct {v0, v5}, LX/1Q0O;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1Q0E;->LIZ:LX/1Q0G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/1Q0G;->LIZ(Lcom/google/gson/k;Z)LX/1Q0I;

    move-result-object v3

    instance-of v0, v3, LX/1Q0H;

    if-eqz v0, :cond_6

    check-cast v3, LX/1Q0H;

    iget-object v0, v3, LX/1Q0H;->LIZ:LX/1Q0E;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Q0E;->LIZ()LX/1Q0E;

    move-result-object v4

    :goto_0
    invoke-static {p1, v1}, LX/1Q0G;->LIZ(Lcom/google/gson/k;Z)LX/1Q0I;

    move-result-object v3

    instance-of v0, v3, LX/1Q0H;

    if-eqz v0, :cond_4

    check-cast v3, LX/1Q0H;

    iget-object v0, v3, LX/1Q0H;->LIZ:LX/1Q0E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Q0E;->LIZ()LX/1Q0E;

    move-result-object v2

    :goto_1
    if-nez v4, :cond_3

    if-nez v2, :cond_3

    new-instance v0, LX/1Q0O;

    invoke-direct {v0, v5}, LX/1Q0O;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    new-instance v1, LX/1Q0O;

    new-instance v0, LX/1Q0B;

    invoke-direct {v0, v4, v2, p0, p1}, LX/1Q0B;-><init>(LX/1Q0E;LX/1Q0E;Lcom/google/gson/k;Lcom/google/gson/k;)V

    invoke-direct {v1, v0}, LX/1Q0O;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    instance-of v0, v3, LX/1Q0J;

    if-eqz v0, :cond_5

    new-instance v2, LX/1Q0Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "header contains_match_keys: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/1Q0J;

    iget-object v0, v3, LX/1Q0J;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v3, LX/1Q0J;

    if-eqz v0, :cond_7

    new-instance v2, LX/1Q0Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "header need_match_keys: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/1Q0J;

    iget-object v0, v3, LX/1Q0J;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q0Q;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
