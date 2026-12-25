.class public final Lcom/bytedance/pia/core/utils/DefaultResourceLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXG;


# instance fields
.field public final LIZ:LX/0JXG;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;-><init>(LX/0JXG;)V

    return-void
.end method

.method public constructor <init>(LX/0JXG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LIZ:LX/0JXG;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;Z)LX/064S;
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v7}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, LX/06FZ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0CsW;->LJFF:LX/0CsQ;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eqz p2, :cond_4

    new-instance v0, LX/06tE;

    invoke-direct {v0}, LX/06tE;-><init>()V

    iput-boolean v5, v0, LX/06su;->LJIILLIIL:Z

    invoke-interface {v1, v0}, LX/0CsQ;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JXN;

    :goto_1
    if-eqz v2, :cond_1

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$ResourceApi;

    invoke-interface {v2, v0, v1}, LX/0JXN;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$ResourceApi;

    if-nez v4, :cond_2

    :cond_1
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$ResourceApi;

    invoke-static {v0, v1}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$ResourceApi;

    :cond_2
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance p1, LX/06tE;

    invoke-direct {p1}, LX/06tE;-><init>()V

    if-eqz p2, :cond_3

    iput-boolean v5, p1, LX/06su;->LJIILLIIL:Z

    :cond_3
    invoke-interface/range {v4 .. v9}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$ResourceApi;->doGet(ZLjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, LX/0CsQ;->create()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JXN;

    goto :goto_1
.end method

.method public static LJ(LX/06GO;)LX/0JfI;
    .locals 6

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v2, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    const-string v0, "Content-Type"

    invoke-static {v0, v1}, LX/03nS;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v2

    if-nez v2, :cond_5

    const-string/jumbo v1, "text/html"

    :goto_1
    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03K2;->LIZ(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "UTF-8"

    :cond_3
    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget v3, v0, LX/06uT;->LIZIZ:I

    iget-object v0, v0, LX/06uT;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "OK"

    :goto_2
    iget-object v0, p0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object p0

    new-instance v0, LX/0JfI;

    invoke-direct/range {v0 .. v6}, LX/0JfI;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v4, v0, LX/06uT;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/03K2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03K2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/0JXH;LX/0JXI;LX/0JXK;LX/0JXK;)LX/0JVT;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JXH;",
            "LX/0JXI;",
            "LX/0JXK<",
            "LX/0JfG;",
            ">;",
            "LX/0JXK<",
            "Ljava/lang/Throwable;",
            ">;)",
            "LX/0JVT;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LIZ:LX/0JXG;

    if-eqz v2, :cond_0

    new-instance v1, LX/1EGe;

    invoke-direct {v1, p2, p3, p4, p0}, LX/1EGe;-><init>(LX/0JXI;LX/0JXK;LX/0JXK;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V

    new-instance v0, LX/1EGf;

    invoke-direct {v0, p2, p3, p4, p0}, LX/1EGf;-><init>(LX/0JXI;LX/0JXK;LX/0JXK;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V

    invoke-interface {v2, p1, p2, v1, v0}, LX/0JXG;->LIZ(LX/0JXH;LX/0JXI;LX/0JXK;LX/0JXK;)LX/0JVT;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LIZJ(LX/0JXI;LX/0JXK;LX/0JXK;)LX/0JVT;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0JXH;LX/1Dyg;)LX/0JfG;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LIZ:LX/0JXG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0JXG;->LIZIZ(LX/0JXH;LX/1Dyg;)LX/0JfG;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, LX/0JfG;

    const/4 v1, 0x6

    if-eqz v2, :cond_2

    const-string v0, "[Resource] Custom resource loader load success."

    invoke-static {v1, v0, v3}, LX/0JX2;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    const-string v0, "[Resource] Custom resource loader load failed, fallback to default resource loader."

    invoke-static {v1, v0, v3}, LX/0JX2;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {p2}, LX/1Dyg;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Z)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LJ(LX/06GO;)LX/0JfI;

    move-result-object v3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "[Resource] Load online failed:"

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0JX2;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v3
.end method

.method public final LIZJ(LX/0JXI;LX/0JXK;LX/0JXK;)LX/0JVT;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JXI;",
            "LX/0JXK<",
            "LX/0JfG;",
            ">;",
            "LX/0JXK<",
            "Ljava/lang/Throwable;",
            ">;)",
            "LX/0JVT;"
        }
    .end annotation

    const/4 v2, 0x6

    const-string v1, "[Resource] Custom resource loader load failed, fallback to default resource loader."

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0JX2;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    invoke-interface {p1}, LX/0JXI;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0JXI;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, LX/0JXI;->isForMainFrame()Z

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Z)LX/064S;

    move-result-object v1

    new-instance v0, LX/0JXT;

    invoke-direct {v0, p3, p2, p0}, LX/0JXT;-><init>(LX/0JXK;LX/0JXK;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    new-instance v0, LX/0JXV;

    invoke-direct {v0, v1}, LX/0JXV;-><init>(LX/064S;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3, v0}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1EGg;->LIZIZ:LX/1EGg;

    return-object v0
.end method
