.class public final LX/0qUt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0qUu;Z)V
    .locals 10

    iget-object v0, p0, LX/0qUu;->LIZJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0qUu;->LIZLLL:LX/0qUv;

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/0qUu;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0qUu;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0qUu;->LIZJ:Ljava/io/File;

    iget v6, v2, LX/0qUv;->LIZ:I

    iget-wide v0, v2, LX/0qUv;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v9, v2, LX/0qUv;->LIZJ:Ljava/lang/Double;

    const/16 p0, 0x30

    move v7, p1

    invoke-static/range {v3 .. v10}, LX/0AKl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;IZLjava/lang/Double;Ljava/lang/Double;I)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/02xh;
    .locals 3

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/02xh;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2, p0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
