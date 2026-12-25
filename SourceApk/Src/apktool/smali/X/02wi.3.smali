.class public final synthetic LX/02wi;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01G2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/01Fu;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/01Fu;

    const-string v4, "buildFsSnapshot"

    const-string v5, "buildFsSnapshot()Lcom/bytedance/amg/minigameruntime/common/platform_misc/StorageMigrationSnapshot;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/01Fu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01GE;->USER:LX/01GE;

    invoke-virtual {v0}, LX/01GE;->getDir()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/01Fu;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02xh;

    new-instance v1, LX/02xh;

    iget-object v0, v4, LX/01Fu;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJJI:LX/00my;

    iget-object v0, v0, LX/00my;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v0, v0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01Fu;->LIZLLL()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v12, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v12, v0

    goto :goto_0

    :cond_0
    new-instance v6, LX/01G2;

    const-string v14, "legacy_fs"

    iget-object v15, v4, LX/01Fu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v16

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct/range {v6 .. v16}, LX/01G2;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Z)V

    return-object v6
.end method
