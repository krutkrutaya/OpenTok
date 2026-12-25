.class public final LX/06w6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/06vJ;

.field public static LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/06uf;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/06uf;
    .locals 6

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/06w6;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06uf;->UNKNOWN:LX/06uf;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/06w6;->LIZIZ:Landroid/util/LruCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uf;

    if-eqz v0, :cond_1

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-object v5, LX/06w6;->LIZIZ:Landroid/util/LruCache;

    :cond_1
    sget-object v3, LX/06w6;->LIZ:LX/06vJ;

    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v3, LX/06vJ;->LIZ:LX/06vS;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v5

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06vS;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06vS;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06vS;->LIZIZ:LX/06uf;

    if-eqz v0, :cond_2

    move-object v4, v0

    goto :goto_0

    :cond_3
    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/06uf;->EXTERNAL_THIRD_PARTY:LX/06uf;

    :cond_5
    :try_start_1
    sget-object v0, LX/06w6;->LIZIZ:Landroid/util/LruCache;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uf;

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sput-object v5, LX/06w6;->LIZIZ:Landroid/util/LruCache;

    :cond_6
    return-object v4

    :cond_7
    sget-object v0, LX/06uf;->UNKNOWN:LX/06uf;

    return-object v0
.end method
