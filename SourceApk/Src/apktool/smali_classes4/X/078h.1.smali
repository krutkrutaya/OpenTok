.class public abstract LX/078h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/077z;
.implements LX/06DI;
.implements LX/078d;


# static fields
.field public static volatile LLJJJ:Z

.field public static volatile LLJJJIL:Z


# instance fields
.field public LL:Lcom/bytedance/retrofit2/client/Request;

.field public LLJJIJI:LX/06L3;

.field public final LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/078h;->LLJJJ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/078h;->LLJJJIL:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    sget-object v0, LX/06L3;->LJJJJZ:LX/06Nz;

    invoke-interface {v0}, LX/06Nz;->create()LX/06L3;

    move-result-object v0

    iput-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/078h;->LLJJIJI:LX/06L3;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06L3;->LJIILIIL(LX/05WM;)V

    :cond_0
    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v1, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/06RM;

    invoke-direct {v0}, LX/06RM;-><init>()V

    iput-object v0, v1, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-wide v0, v0, LX/06is;->LJIILIIL:J

    iput-wide v0, v2, LX/06re;->LIZJ:J

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-wide v0, v0, LX/06is;->LJJIL:J

    iput-wide v0, v2, LX/06re;->LIZLLL:J

    iget-object v2, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v1, v2, LX/06L3;->LIZLLL:LX/05WM;

    const-string v0, "4.2.243.68-tiktok"

    iput-object v0, v1, LX/05WM;->LJJJZ:Ljava/lang/String;

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    iput-boolean v0, v2, LX/06L3;->LJJIIZ:Z

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06su;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06su;

    iput-object v0, v1, LX/06L3;->LIZJ:LX/06su;

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v1, v0, LX/06L3;->LIZJ:LX/06su;

    iget-boolean v0, v1, LX/06su;->LJIIL:Z

    iput-boolean v0, p0, LX/078h;->LLJJIJIIJIL:Z

    iget-object v2, v1, LX/06su;->LJIJJLI:Ljava/util/List;

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    iget-object v1, p0, LX/078h;->LLJJIJI:LX/06L3;

    new-instance v0, LX/0HX9;

    invoke-direct {v0, v2}, LX/0HX9;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/06L3;->LJJJJL:LX/0HX9;

    :cond_1
    return-void
.end method

.method public static LJII(LX/078d;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/078d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/078d;->LJJJJI()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v3, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static LJIIIZ(Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v8, ""

    if-eqz p0, :cond_5

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const-string v0, "; "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-object v8
.end method

.method public static LJIIL(Lcom/bytedance/retrofit2/client/Request;LX/078d;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    const/4 p0, 0x1

    const/16 v1, 0xc8

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/078d;->LJJIZ()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-interface {p1}, LX/078d;->LJJIZ()I

    move-result v1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p1}, LX/078d;->LJJIZ()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 p0, 0x0

    :cond_2
    return p0
.end method

.method public static LJIJI(LX/06L3;Ljava/util/Map;ILjava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    move-object v7, p3

    const/4 v4, 0x0

    if-nez v7, :cond_0

    return-object v4

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    new-array v8, v1, [I

    iget-object v0, p0, LX/06L3;->LIZLLL:LX/05WM;

    const/4 v5, 0x0

    invoke-static {v7, p1, v5, v0}, LX/06pi;->LIZIZ(Ljava/io/InputStream;Ljava/util/Map;ZLX/05WM;)Ljava/io/InputStream;

    move-result-object v7

    iget-object v9, p0, LX/06L3;->LIZLLL:LX/05WM;

    iget-boolean v11, p0, LX/06L3;->LIZ:Z

    move v6, p2

    move v10, v5

    invoke-static/range {v5 .. v11}, LX/06pi;->LIZJ(ZILjava/io/InputStream;[ILX/05WM;ZZ)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    if-eqz v3, :cond_5

    array-length v0, v3

    if-lez v0, :cond_5

    move-object/from16 v5, p4

    invoke-static {v5}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06L3;->LIZJ:LX/06su;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/06su;->LJIIJ:Z

    if-eqz v0, :cond_1

    :goto_0
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_1
    new-instance v2, LX/08yA;

    invoke-direct {v2, v5}, LX/08yA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "text"

    invoke-virtual {v2}, LX/08yA;->getPrimaryType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "application/json"

    invoke-virtual {v2}, LX/08yA;->getBaseType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const-string v0, "charset"

    invoke-virtual {v2, v0}, LX/08yA;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "utf-8"

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    return-object v4

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static LJIJJ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;LX/077z;)Lcom/bytedance/retrofit2/mime/TypedInput;
    .locals 16

    move-object/from16 v3, p2

    iget-object v4, v3, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v4, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZ:LX/06ru;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06ru;->LJ:J

    iget-object v0, v4, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZJ:LX/06s1;

    invoke-virtual {v0}, LX/06s1;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/06L3;->LIZJ:LX/06su;

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06su;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v2, LX/08yH;

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v6, p1

    invoke-direct {v2, v1, v3, v6, v0}, LX/08yH;-><init>(LX/078d;LX/06L3;Lcom/bytedance/retrofit2/client/Request;LX/077z;)V

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, LX/078h;->LJIIL(Lcom/bytedance/retrofit2/client/Request;LX/078d;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    iget-object v0, v3, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIIJ()V

    return-object v2

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LJ:LX/06s4;

    iput-boolean v7, v0, LX/06s4;->LIZJ:Z

    sget-boolean v0, LX/078h;->LLJJJ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/078h;->LLJJJIL:Z

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    iget-boolean v15, v3, LX/06L3;->LIZ:Z

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-array v12, v7, [I

    invoke-virtual {v2}, LX/08yH;->in()Ljava/io/InputStream;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1}, LX/078d;->LJJJIL()Z

    move-result v9

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getMaxLength()I

    move-result v10

    iget-object v13, v3, LX/06L3;->LIZLLL:LX/05WM;

    invoke-static/range {v9 .. v15}, LX/06pi;->LIZJ(ZILjava/io/InputStream;[ILX/05WM;ZZ)[B

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v11}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    invoke-static {v6, v1}, LX/078h;->LJIIL(Lcom/bytedance/retrofit2/client/Request;LX/078d;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v8, :cond_a

    if-eqz v7, :cond_7

    array-length v0, v7

    if-lez v0, :cond_7

    invoke-interface {v1}, LX/078d;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/06L3;->LIZJ:LX/06su;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/06su;->LJIIJ:Z

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :try_start_5
    new-instance v4, LX/08yA;

    invoke-interface {v1}, LX/078d;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/08yA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "text"

    invoke-virtual {v4}, LX/08yA;->getPrimaryType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "application/json"

    invoke-virtual {v4}, LX/08yA;->getBaseType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const-string v0, "charset"

    invoke-virtual {v4, v0}, LX/08yA;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v2, "utf-8"

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    move-object v5, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_7
    :try_start_6
    new-instance v13, LX/0Abe;

    invoke-interface {v1}, LX/078d;->LJJIZ()I

    move-result v4

    const-string v2, ""

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v4, v2, v0, v5}, LX/0Abe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/078d;->LJJIZ()I

    move-result v1

    const/16 v0, 0x130

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v0, v3, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    move-object/from16 p2, v3

    move-object/from16 p1, v0

    invoke-virtual/range {v13 .. v18}, LX/0Abc;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    throw v13

    :cond_a
    invoke-interface {v1}, LX/078d;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06pi;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    array-length v0, v7

    invoke-static {v0, v7}, LX/06pi;->LIZ(I[B)V

    :cond_b
    new-instance v2, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-interface {v1}, LX/078d;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_c

    new-array v7, v4, [B

    :cond_c
    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v2, v1, v7, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, v3, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIIJ()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object v5, v11

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    :try_start_7
    invoke-static {v5}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v3, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIIJ()V

    throw v1
.end method

.method public static LJJ(Lcom/bytedance/retrofit2/client/Request;LX/06L3;)V
    .locals 1

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    invoke-static {v0}, LX/03y2;->LJIILL(LX/05WM;)V

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/06su;

    if-eqz v0, :cond_0

    check-cast p0, LX/06su;

    iget-boolean v0, p0, LX/06su;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZIZ:LX/06rx;

    invoke-virtual {v0}, LX/06rx;->LIZIZ()V

    :try_start_0
    invoke-static {}, LX/03y2;->LJIILLIIL()Landroid/webkit/CookieManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJZI()V

    return-void

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJJJZI()V

    throw p0
.end method

.method public static LJJIFFI(LX/06L3;LX/078d;Ljava/lang/Exception;)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, LX/078d;->LJJJJI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/078h;->LJIIIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string/jumbo v0, "response-headers"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cause = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v1, p0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string v0, "ex"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/06L3;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\\|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    aget-object v1, v2, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const-string v1, ""

    :goto_0
    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_2
    iput-object v1, p0, LX/06L3;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/06L3;->LIZJ:LX/06su;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/06su;->LIZ:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    return-void
.end method


# virtual methods
.method public LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06L3;)Lcom/bytedance/retrofit2/client/Request;
    .locals 0

    return-object p1
.end method

.method public LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 8

    invoke-virtual {p0}, LX/078h;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/078h;->LJIIJ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/078h;->LJIIJ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v2, LX/0ImL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network not available for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0ImL;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    iget-object v7, p0, LX/078h;->LLJJIJI:LX/06L3;

    move v4, v3

    invoke-virtual/range {v2 .. v7}, LX/0Abc;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_1
    return-void
.end method

.method public LJI(Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 3

    new-instance v2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public abstract LJIIIIZZ(LX/05WM;)V
.end method

.method public abstract LJIIJ()Landroid/content/Context;
.end method

.method public LJIIJJI(Ljava/io/IOException;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public LJIILIIL()V
    .locals 0

    return-void
.end method

.method public LJIILJJIL(LX/06L3;LX/078d;)V
    .locals 6

    const-string v2, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/06L3;->LJII:J

    iput-wide v0, p1, LX/06L3;->LJIIIIZZ:J

    invoke-interface {p2}, LX/078d;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/08yA;

    invoke-direct {v0, v1}, LX/08yA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08yA;->getBaseType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0VU0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p1, LX/06L3;->LJJIJIIJI:Ljava/lang/String;

    const-string/jumbo v0, "x-net-info.remoteaddr"

    invoke-interface {p2, v0}, LX/078d;->LJJJJIZL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    iput-object v1, p1, LX/06L3;->LJIJ:Ljava/lang/String;

    iget-object v0, p1, LX/06L3;->LIZJ:LX/06su;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/06su;->LIZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    iget-object v1, p1, LX/06L3;->LIZJ:LX/06su;

    if-eqz v1, :cond_2

    invoke-interface {p2}, LX/078d;->LJJIZ()I

    move-result v0

    iput v0, v1, LX/06su;->LIZIZ:I

    :cond_2
    const-string v0, "X-TT-LOGID"

    invoke-interface {p2, v0}, LX/078d;->LJJJJIZL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object v2, p1, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LX/078d;->LJJJI()Z

    :try_start_2
    iget-wide v2, p1, LX/06L3;->LJJJJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    iget-object v1, p1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string/jumbo v0, "turing_callback"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-wide v2, p1, LX/06L3;->LJJJJJ:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    iget-object v1, p1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string/jumbo v0, "retry_for_account_cost"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    iget-boolean v0, p1, LX/06L3;->LJJJIL:Z

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string/jumbo v1, "turing_retry"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v2, p1, LX/06L3;->LJJJJIZL:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, p1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string/jumbo v0, "retry_by_header"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p1, LX/06L3;->LJJJJL:LX/0HX9;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0HX9;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, p1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string/jumbo v0, "rotation_host_retry"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v1, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LJ:LX/06s4;

    iput-object v2, v0, LX/06s4;->LIZ:Lorg/json/JSONObject;

    iput-object v2, v1, LX/05WM;->LJLI:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    return-void
.end method

.method public LJIILL(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public LJIILLIIL(Lcom/bytedance/retrofit2/mime/TypedInput;)V
    .locals 0

    return-void
.end method

.method public abstract LJIIZILJ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;LX/06L3;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06L3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final LJIJ(Lcom/bytedance/retrofit2/client/Request;LX/06L3;)Lcom/bytedance/retrofit2/client/Request;
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/06L3;->LJJIJLIJ:J

    iget-object v5, p2, LX/06L3;->LJJIZ:LX/08HI;

    iget-object v1, v5, LX/08HI;->LIZIZ:LX/08HD;

    sget-object v0, LX/08Gg;->ResultSlaDisabled:LX/08Gg;

    iput-object v0, v1, LX/08HD;->LIZJ:LX/08Gg;

    iget-boolean v0, v5, LX/08HI;->LIZ:Z

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v3, LX/08HD;

    invoke-direct {v3}, LX/08HD;-><init>()V

    if-nez p1, :cond_2

    sget-object v0, LX/08Gg;->ResultSlaInvalidRequest:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    :goto_0
    iput-object v3, v5, LX/08HI;->LIZIZ:LX/08HD;

    :cond_0
    iget-object v2, v5, LX/08HI;->LIZIZ:LX/08HD;

    invoke-static {}, LX/073B;->LIZIZ()LX/073B;

    move-result-object v0

    iget-wide v0, v0, LX/073B;->LIZLLL:J

    iput-wide v0, v2, LX/08HD;->LJ:J

    iget-object v1, v5, LX/08HI;->LIZIZ:LX/08HD;

    iput-object v1, p2, LX/06L3;->LJJIJL:LX/08HD;

    iget-boolean v0, v1, LX/08HD;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/08HD;->LIZIZ:Z

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v4, p2, LX/06L3;->LJJIJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/06L3;->LJJIL:J

    invoke-virtual {p0, p1, p2}, LX/078h;->LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06L3;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "traceparent"

    invoke-virtual {p1, v0}, Lcom/bytedance/retrofit2/client/Request;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v3, LX/08HD;->LIZ:Z

    iput-boolean v4, v3, LX/08HD;->LIZIZ:Z

    sget-object v0, LX/08Gg;->ResultSlaMoveLineFeature:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/073B;->LIZIZ()LX/073B;

    move-result-object v0

    iget-object v0, v0, LX/073B;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08Gg;->ResultSlaNoSetting:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    invoke-static {}, LX/073B;->LIZIZ()LX/073B;

    move-result-object v0

    iget-object v0, v0, LX/073B;->LIZIZ:LX/073C;

    iput-object v0, v3, LX/08HD;->LIZLLL:LX/073C;

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "sdk_aid"

    invoke-virtual {p1, v0}, Lcom/bytedance/retrofit2/client/Request;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/08Gg;->ResultSlaInvalidSdkAidHeader:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {}, LX/073B;->LIZIZ()LX/073B;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/073B;->LIZ(I)LX/07Mo;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/08Gg;->ResultSlaNoAvailableSetting:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, LX/07Mo;->LIZJ:LX/0aym;

    if-nez v2, :cond_8

    sget-object v0, LX/08Gg;->ResultSlaNoAvailableRule:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    goto/16 :goto_0

    :cond_8
    new-instance v3, LX/08HD;

    invoke-direct {v3}, LX/08HD;-><init>()V

    iput-boolean v4, v3, LX/08HD;->LIZ:Z

    iget-boolean v0, v2, LX/0aym;->LIZ:Z

    if-eqz v0, :cond_9

    iput-boolean v4, v3, LX/08HD;->LIZIZ:Z

    sget-object v0, LX/08Gg;->ResultSlaBaseApiAll:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0aym;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0aym;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIL;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0qIL;->LIZ:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v6, v3, LX/08HD;->LIZIZ:Z

    sget-object v0, LX/08Gg;->ResultSlaUrlRegexBlackList:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v2, LX/0aym;->LIZIZ:Z

    if-eqz v0, :cond_c

    iput-boolean v4, v3, LX/08HD;->LIZIZ:Z

    sget-object v0, LX/08Gg;->ResultSlaApiAllUpload:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/0aym;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0aym;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIL;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0qIL;->LIZ:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v4, v3, LX/08HD;->LIZIZ:Z

    sget-object v0, LX/08Gg;->ResultSlaApiAllowList:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    goto/16 :goto_0

    :cond_e
    iput-boolean v6, v3, LX/08HD;->LIZIZ:Z

    sget-object v0, LX/08Gg;->ResultSlaNoMatchRule:LX/08Gg;

    iput-object v0, v3, LX/08HD;->LIZJ:LX/08Gg;

    goto/16 :goto_0
.end method

.method public final LJIJJLI(Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06L3;",
            "LX/078d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p3

    invoke-interface {v6}, LX/078d;->LJJJJJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v5, p2

    iput-wide v0, v5, LX/06L3;->LJJJJLI:J

    move-object v3, p1

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    move-object v2, p0

    invoke-virtual {v2, v0, v3, v5, v1}, LX/078h;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;LX/06L3;Ljava/util/Map;)V

    :try_start_0
    iget-object v0, v5, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v2, v0}, LX/078h;->LJIIIIZZ(LX/05WM;)V

    const/4 v11, 0x0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/078h;->LJIL(Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;ZZ)Ljava/util/List;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-virtual {v2, v7}, LX/078h;->LJIIJJI(Ljava/io/IOException;)I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/078h;->LJJI(Lcom/bytedance/retrofit2/client/Request;ILX/06L3;LX/078d;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final LJIL(Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;ZZ)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06L3;",
            "LX/078d;",
            "ZZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v4, p3

    invoke-interface {v4}, LX/078d;->LJJIZ()I

    move-result v9

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v11

    invoke-interface {v4}, LX/078d;->LJJJJI()Ljava/util/Map;

    move-result-object v12

    move/from16 v14, p5

    move/from16 v13, p4

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v14}, LX/03y2;->LJIILJJIL(Lcom/bytedance/retrofit2/client/Request;ILX/06L3;Ljava/util/List;Ljava/util/Map;ZZ)LX/08y5;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/08y5;->LIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/06L3;->LJJJJJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v1

    iget-object v0, v5, LX/08y5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073N;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v8

    :cond_0
    :goto_0
    iget-object v0, v5, LX/08y5;->LIZJ:Ljava/util/Map;

    invoke-virtual {p0, v8, v10, v4, v0}, LX/078h;->LJIJJLI(Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;Ljava/util/Map;)V

    return-object v3

    :cond_1
    iget v0, v10, LX/06L3;->LJJJJ:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v10, LX/06L3;->LJJJJ:I

    sget-object v0, LX/07FP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v7, "x-tt-request-tag"

    invoke-virtual {v8, v7}, Lcom/bytedance/retrofit2/client/Request;->getFirstHeader(Ljava/lang/String;)LX/06FZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v1, "bdr-cnt"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07FP;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v7, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06FZ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    iput-object v6, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v8

    goto :goto_0

    :cond_5
    iget-object v0, v10, LX/06L3;->LJJJJIZL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/08y5;->LIZIZ:Z

    if-eqz v0, :cond_7

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/06L3;->LJJJJIZL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/06L3;->LJJJJIZL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v3
.end method

.method public final LJJI(Lcom/bytedance/retrofit2/client/Request;ILX/06L3;LX/078d;Ljava/io/IOException;Z)V
    .locals 8

    move-object v1, p1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p3

    move v2, p2

    move v6, p6

    invoke-static/range {v1 .. v7}, LX/03y2;->LJIILJJIL(Lcom/bytedance/retrofit2/client/Request;ILX/06L3;Ljava/util/List;Ljava/util/Map;ZZ)LX/08y5;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/08y5;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/06L3;->LJJJJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v1

    iget-object v0, v2, LX/08y5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073N;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    iget-object v0, v2, LX/08y5;->LIZJ:Ljava/util/Map;

    invoke-virtual {p0, v1, v3, p4, v0}, LX/078h;->LJIJJLI(Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;Ljava/util/Map;)V

    return-void

    :cond_0
    throw p5
.end method

.method public execute()LX/06uT;
    .locals 14

    move-object v7, p0

    iget-boolean v0, v7, LX/078h;->LLJJIJIL:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/078h;->LJIILIIL()V

    iget-object v1, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v7, LX/078h;->LLJJIJI:LX/06L3;

    invoke-static {v1, v0}, LX/078h;->LJJ(Lcom/bytedance/retrofit2/client/Request;LX/06L3;)V

    invoke-virtual {v7}, LX/078h;->LJFF()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :try_start_0
    iget-object v3, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v7, LX/078h;->LLJJIJI:LX/06L3;

    invoke-virtual {v7, v3, v0}, LX/078h;->LJIJ(Lcom/bytedance/retrofit2/client/Request;LX/06L3;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    iput-object v0, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x0

    :try_start_1
    iget-object v3, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v3, v7, LX/078h;->LLJJIJI:LX/06L3;

    invoke-virtual {v7, v5, v4, v3, v0}, LX/078h;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;LX/06L3;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v3, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v5, LX/03y2;->LJII:LX/06hH;

    if-eqz v5, :cond_0

    iget-object v3, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    check-cast v5, LX/06hX;

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v5, LX/06hX;->LLJLL:I

    if-lez v3, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v4}, LX/07Bz;->LIZIZ(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, LX/07Ui;->LIZ()Ljava/lang/String;

    const-string v3, ".tiktokv.com"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v3, LX/08L4;->LIZ:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->LIZIZ()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_1
    :cond_0
    const/4 v6, 0x0

    :goto_0
    :try_start_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v4, v7, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v4, v4, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v7, v4}, LX/078h;->LJIIIIZZ(LX/05WM;)V

    iget-object v8, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v9, v7, LX/078h;->LLJJIJI:LX/06L3;

    const/4 v11, 0x1

    move-object v7, v7

    move-object v10, v7

    invoke-virtual/range {v7 .. v12}, LX/078h;->LJIL(Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;ZZ)Ljava/util/List;

    move-result-object v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v4, v7, LX/078h;->LLJJIJI:LX/06L3;

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v12

    :try_start_8
    iget-object v8, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v7, v12}, LX/078h;->LJIIJJI(Ljava/io/IOException;)I

    move-result v9

    iget-object v10, v7, LX/078h;->LLJJIJI:LX/06L3;

    const/4 v13, 0x1

    move-object v11, v7

    invoke-virtual/range {v7 .. v13}, LX/078h;->LJJI(Lcom/bytedance/retrofit2/client/Request;ILX/06L3;LX/078d;Ljava/io/IOException;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v4, v7, LX/078h;->LLJJIJI:LX/06L3;

    :goto_1
    iget-object v4, v4, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v4, v1, v2}, LX/05WM;->LJJIL(J)V

    iget-object v1, v7, LX/078h;->LLJJIJI:LX/06L3;

    invoke-virtual {v7, v1, v7}, LX/078h;->LJIILJJIL(LX/06L3;LX/078d;)V

    iget-object v1, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v1, v7, LX/078h;->LLJJIJI:LX/06L3;

    invoke-static {v4, v2, v1, v7, v7}, LX/078h;->LJIJJ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;LX/077z;)Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/078h;->LJIILLIIL(Lcom/bytedance/retrofit2/mime/TypedInput;)V

    new-instance v8, LX/06uT;

    iget-object v1, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, LX/078d;->LJJIZ()I

    move-result v10

    invoke-interface {v7}, LX/078d;->LJJJ()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v3}, LX/078h;->LJII(LX/078d;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v8 .. v13}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    iget-object v1, v7, LX/078h;->LLJJIJI:LX/06L3;

    iput-object v1, v8, LX/06uT;->LJFF:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    iget-object v0, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, LX/078d;->LJJJJJ()V

    :cond_1
    iget-object v0, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    sget-object v0, LX/08L4;->LIZ:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->LIZJ()V

    :cond_2
    return-object v8

    :catchall_2
    move-exception v4

    :try_start_a
    iget-object v3, v7, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v3, v3, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v3, v1, v2}, LX/05WM;->LJJIL(J)V

    throw v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v0

    move v12, v6

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    :try_start_b
    invoke-virtual {v7, v0}, LX/078h;->LJIILL(Ljava/lang/Exception;)V

    instance-of v1, v0, LX/0Abe;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LX/0Abe;

    invoke-virtual {v1}, LX/0Abe;->getStatusCode()I

    move-result v2

    const/16 v1, 0x130

    if-ne v2, v1, :cond_3

    throw v0

    :cond_3
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_4

    const-string v2, "Canceled"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    throw v0

    :cond_4
    invoke-virtual {v7, v0}, LX/078h;->LJ(Ljava/lang/Exception;)V

    invoke-virtual {v7, v0}, LX/078h;->LJI(Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_3
    move-exception v4

    :try_start_c
    iget-object v3, v7, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v3, v3, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v3, v1, v2}, LX/05WM;->LJJIL(J)V

    throw v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_4
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v2

    move v6, v12

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/078h;->LLJJIJI:LX/06L3;

    invoke-static {v1, v7, v0}, LX/078h;->LJJIFFI(LX/06L3;LX/078d;Ljava/lang/Exception;)V

    :cond_5
    :goto_3
    iget-object v1, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v7}, LX/078d;->LJJJJJ()V

    :cond_7
    iget-object v0, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v6, :cond_8

    sget-object v0, LX/08L4;->LIZ:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->LIZJ()V

    :cond_8
    throw v2

    :cond_9
    new-instance v1, Ljava/io/IOException;

    const-string/jumbo v0, "request canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getRequestInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    return-object v0
.end method
