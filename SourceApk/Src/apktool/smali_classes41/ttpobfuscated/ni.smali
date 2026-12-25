.class public final Lttpobfuscated/ni;
.super Lttpobfuscated/e8;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/zb;


# static fields
.field public static final r:Lttpobfuscated/ni$a;

.field public static final s:Ljava/lang/String; = "File not found - , "

.field public static final t:Ljava/lang/String; = "Unexpected file found - , "

.field public static final u:Ljava/lang/String; = "Duplicate manifest file entry - , "

.field public static final v:Ljava/lang/String; = "."

.field public static final w:Ljava/lang/String; = ".."

.field public static final x:Ljava/lang/String; = "/"


# instance fields
.field public final n:Lttpobfuscated/d6;

.field public final o:Lttpobfuscated/oc;

.field public final p:Lttpobfuscated/pc;

.field public final q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ni$a;

    invoke-direct {v0}, Lttpobfuscated/ni$a;-><init>()V

    sput-object v0, Lttpobfuscated/ni;->r:Lttpobfuscated/ni$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lttpobfuscated/d6;Lttpobfuscated/oc;Lttpobfuscated/pc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/d6;",
            "Lttpobfuscated/oc;",
            "Lttpobfuscated/pc;",
            ")V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->O:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/ni;->n:Lttpobfuscated/d6;

    iput-object p3, p0, Lttpobfuscated/ni;->o:Lttpobfuscated/oc;

    iput-object p4, p0, Lttpobfuscated/ni;->p:Lttpobfuscated/pc;

    const-class v0, Lttpobfuscated/ni;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/ni;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/io/File;Ljava/lang/String;Lttpobfuscated/bc$c;)Lttpobfuscated/c6;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/io/File;Ljava/lang/String;Lttpobfuscated/bc$c;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;
    .locals 1

    invoke-static {p0, p1, p2}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;
    .locals 1

    invoke-static/range {p0 .. p5}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public a()Lttpobfuscated/oc;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ni;->o:Lttpobfuscated/oc;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lttpobfuscated/c6;Ljava/util/List;Lttpobfuscated/bc$f;Lttpobfuscated/bc$e;)Lttpobfuscated/ud;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttpobfuscated/c6;",
            "Ljava/util/List<",
            "+",
            "Lttpobfuscated/bc$d;",
            ">;",
            "Lttpobfuscated/bc$f;",
            "Lttpobfuscated/bc$e;",
            ")",
            "Lttpobfuscated/ud;"
        }
    .end annotation

    new-instance v2, LX/02xh;

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    move-object/from16 v20, p2

    move-object/from16 v4, p0

    sget-object v8, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const-string v9, "Validating gecko package structure"

    iget-object v10, v4, Lttpobfuscated/ni;->q:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, v20

    iget-object v0, v0, Lttpobfuscated/c6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lttpobfuscated/ni;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lttpobfuscated/ni;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Duplicate manifest file entry - , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Lttpobfuscated/ni$b;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttpobfuscated/b6;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Lttpobfuscated/ni$b;-><init>(Lttpobfuscated/b6;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    sget-object v0, Lttpobfuscated/bc$d;->c:Lttpobfuscated/bc$d;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, Lttpobfuscated/bc$d;->d:Lttpobfuscated/bc$d;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v0, "manifest-sandbox-signed.json"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, LX/03id;->LJIILIIL(Ljava/io/File;)LX/03j8;

    move-result-object v0

    new-instance v5, LX/03jd;

    invoke-direct {v5, v0}, LX/03jd;-><init>(LX/03j8;)V

    :cond_3
    invoke-virtual {v5}, LX/03ja;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/03ja;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Lttpobfuscated/ni;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lttpobfuscated/ni;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v13, "Unexpected file found - , "

    move-object/from16 v12, p5

    if-nez v1, :cond_8

    :try_start_1
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v14}, Lttpobfuscated/ni;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lttpobfuscated/bc$e;->c:Lttpobfuscated/bc$e;

    if-ne v12, v0, :cond_3

    goto/16 :goto_4

    :cond_5
    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ni$b;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lttpobfuscated/ni$b;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lttpobfuscated/ni;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "File not found - , "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lttpobfuscated/ni;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lttpobfuscated/ni;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttpobfuscated/ni$b;

    if-nez v1, :cond_a

    invoke-virtual {v4, v14}, Lttpobfuscated/ni;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lttpobfuscated/bc$e;->c:Lttpobfuscated/bc$e;

    if-ne v12, v0, :cond_3

    :cond_9
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    sget-object v0, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    if-eqz v18, :cond_b

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v14}, Lttpobfuscated/ni;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "Not a regular File - , "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v17, :cond_c

    goto :goto_5

    :cond_c
    const/16 v17, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v15

    iget-object v0, v1, Lttpobfuscated/ni$b;->a:Lttpobfuscated/b6;

    iget-wide v0, v0, Lttpobfuscated/b6;->c:J

    cmp-long v13, v15, v0

    if-eqz v13, :cond_d

    invoke-virtual {v4, v14}, Lttpobfuscated/ni;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "File size mismatched - , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lttpobfuscated/bc$e;->c:Lttpobfuscated/bc$e;

    if-ne v12, v0, :cond_3

    goto :goto_4

    :cond_e
    new-instance v1, Lttpobfuscated/ni$c;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->DirectoryContentsDoNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/ni$c;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1

    :cond_f
    new-instance v1, Lttpobfuscated/ni$c;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->PathDoesNotExist:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/ni$c;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_13

    instance-of v0, v5, Lttpobfuscated/ni$c;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, Lttpobfuscated/ni$c;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lttpobfuscated/ni$c;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_10
    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToMatchDirectoryContents:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-virtual {v0}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_11
    move-object/from16 v0, v20

    iget-object v1, v0, Lttpobfuscated/c6;->b:Ljava/lang/String;

    invoke-static {v6, v7}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_12
    move-object/from16 v7, p4

    move-object v6, v4

    move-object v8, v2

    move-object v9, v1

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    sget-object v3, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while validating package structure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lttpobfuscated/ni;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, v2, v1, v5}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    :cond_13
    check-cast v0, Lttpobfuscated/ud;

    return-object v0
.end method

.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 16

    move-object/from16 v5, p2

    iget-object v1, v5, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v0, :cond_6

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_2
    sget-object v2, Lttpobfuscated/bc$e;->b:Lttpobfuscated/bc$e$a;

    move-object/from16 v4, p0

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    move-object/from16 v3, p1

    invoke-virtual {v4, v3, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$e$a;->a(I)Lttpobfuscated/bc$e;

    move-result-object v15

    if-nez v15, :cond_3

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_3
    sget-object v2, Lttpobfuscated/bc$d;->b:Lttpobfuscated/bc$d$a;

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v4, v3, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$d$a;->a(I)Ljava/util/List;

    move-result-object v13

    sget-object v2, Lttpobfuscated/bc$a;->b:Lttpobfuscated/bc$a$a;

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v4, v3, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$a$a;->a(I)Lttpobfuscated/bc$a;

    move-result-object v8

    sget-object v2, Lttpobfuscated/bc$f;->b:Lttpobfuscated/bc$f$a;

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v4, v3, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$f$a;->a(I)Lttpobfuscated/bc$f;

    move-result-object v9

    sget-object v0, Lttpobfuscated/bc$a;->c:Lttpobfuscated/bc$a;

    if-ne v8, v0, :cond_4

    invoke-static {v4, v11}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_4
    const-string v6, "manifest-sandbox-signed.json"

    sget-object v7, Lttpobfuscated/bc$c;->c:Lttpobfuscated/bc$c;

    invoke-static/range {v4 .. v9}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;

    move-result-object v12

    if-nez v12, :cond_5

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_5
    move-object v10, v4

    move-object v14, v9

    invoke-virtual/range {v10 .. v15}, Lttpobfuscated/ni;->a(Ljava/lang/String;Lttpobfuscated/c6;Ljava/util/List;Lttpobfuscated/bc$f;Lttpobfuscated/bc$e;)Lttpobfuscated/ud;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public a(Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/bc$f;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public b()Lttpobfuscated/pc;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ni;->p:Lttpobfuscated/pc;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, LX/04PO;

    invoke-direct {v4}, LX/04PO;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [C

    fill-array-data v2, :array_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v0, v1, p1, v0, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5c0

    if-ne v1, v0, :cond_4

    const-string v0, ".."

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_1
    invoke-virtual {v4}, LX/04PO;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    invoke-virtual {v4, v2}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v5, "/"

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return-object v1

    :cond_6
    return-object v6

    nop

    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public c()Lttpobfuscated/d6;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ni;->n:Lttpobfuscated/d6;

    return-object v0
.end method

.method public d()Lttpobfuscated/hg;
    .locals 1

    invoke-static {p0}, Lttpobfuscated/zb$b;->e(Lttpobfuscated/zb;)Lttpobfuscated/hg;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lttpobfuscated/yd;)Ljava/lang/String;
    .locals 16

    sget-object v2, Lttpobfuscated/bc$e;->b:Lttpobfuscated/bc$e$a;

    move-object/from16 v4, p0

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    move-object/from16 v3, p1

    invoke-virtual {v4, v3, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$e$a;->a(I)Lttpobfuscated/bc$e;

    move-result-object v7

    sget-object v2, Lttpobfuscated/bc$d;->b:Lttpobfuscated/bc$d$a;

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v4, v3, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$d$a;->a(I)Ljava/util/List;

    move-result-object v8

    sget-object v2, Lttpobfuscated/bc$a;->b:Lttpobfuscated/bc$a$a;

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v4, v3, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$a$a;->a(I)Lttpobfuscated/bc$a;

    move-result-object v6

    sget-object v2, Lttpobfuscated/bc$f;->b:Lttpobfuscated/bc$f$a;

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v4, v3, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$f$a;->a(I)Lttpobfuscated/bc$f;

    move-result-object v5

    sget-object v14, Lttpobfuscated/ni$d;->a:Lttpobfuscated/ni$d;

    const-string v9, ","

    const-string v10, "["

    const-string v11, "]"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x18

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e()Lttpobfuscated/s4;
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "manifest-sandbox-signed.json"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
