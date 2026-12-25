.class public final LX/01Li;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;LX/01Le;Z)LX/01Kp;
    .locals 14

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v1

    const-string v0, "gameRoot"

    invoke-static {v1, v0}, LX/01Li;->LIZJ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v10

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getUserDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v1

    const-string v0, "userDir"

    invoke-static {v1, v0}, LX/01Li;->LIZJ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v11

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getTempDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v1

    const-string v0, "tempDir"

    invoke-static {v1, v0}, LX/01Li;->LIZJ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v12

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getArchDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v1

    const-string v0, "archDir"

    invoke-static {v1, v0}, LX/01Li;->LIZJ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v13

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getPluginDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v1

    const-string v0, "pluginDir"

    invoke-static {v1, v0}, LX/01Li;->LIZJ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object p0

    new-instance v5, LX/02xh;

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    const-string v0, "game.config.json"

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/01Ld;->LIZIZ(LX/02xh;LX/02xh;)LX/01La;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_5

    new-instance v2, LX/02xh;

    const-string v0, "agame-core.js"

    invoke-direct {v2, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, LX/01Le;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v0}, LX/03ia;->LJI(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v1, v3, LX/01ya;

    if-nez v1, :cond_4

    instance-of v0, v3, LX/01yb;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/01yb;

    iget-object v2, v0, LX/01yb;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v5, v2}, LX/01Li;->LIZIZ(LX/02xh;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    new-instance v4, LX/01Le;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/03ia;->LJI(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2, v2}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v10}, LX/01Ll;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_6

    const/4 v0, 0x2

    new-array v0, v0, [LX/01Le;

    aput-object p1, v0, v6

    aput-object v4, v0, v7

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/01Le;

    iget-object v1, v0, LX/01Le;->LIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-lez v2, :cond_2

    :goto_1
    check-cast v7, LX/01Le;

    if-eqz v7, :cond_6

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/01Le;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exceeds the configured read limit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object v0, v3

    check-cast v0, LX/01ya;

    iget-object v0, v0, LX/01ya;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/01Li;->LIZIZ(LX/02xh;Ljava/lang/String;)LX/02xh;

    goto :goto_0

    :cond_5
    if-nez p1, :cond_0

    new-instance v2, LX/01Kd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "agame-core.js is missing or unreadable in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01Kd;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v0, LX/01Kp;

    new-instance v9, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)V

    invoke-direct {v0, v9, v3, p1, v4}, LX/01Kp;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;LX/01La;LX/01Le;LX/01Le;)V

    return-object v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(LX/02xh;Ljava/lang/String;)LX/02xh;
    .locals 3

    new-instance v1, LX/02xh;

    invoke-direct {v1, p0, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, LX/01Kd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is missing or unreadable in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01Kd;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LIZJ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxFileSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxReadSize()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;-><init>(Ljava/lang/String;II)V

    return-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".path is required"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
