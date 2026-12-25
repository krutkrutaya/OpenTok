.class public final LX/0AAj;
.super LX/0AA2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0AA2<",
        "Landroid/util/Pair<",
        "LX/0ILT;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;",
        "Landroid/util/Pair<",
        "LX/0ILT;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AA2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0GxM;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Landroid/util/Pair;

    iget-object v8, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getDecompressFrom()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getDecompressFrom()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_4

    const-string v11, "[Update Line]"

    :goto_2
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start validate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v3, "gecko-debug-tag-Validate"

    invoke-static {v3, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getResourceValidator()LX/0OoU;

    move-result-object v7

    :goto_3
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0ILT;

    invoke-interface {v0}, LX/0ILT;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->isSingleFile()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/02xh;

    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const-string v0, "res"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    move-object v10, p1

    if-eqz v7, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0qOe;

    invoke-direct/range {v6 .. v11}, LX/0qOe;-><init>(LX/0OoU;Lcom/bytedance/geckox/model/UpdatePackage;LX/03KJ;LX/0GxM;Ljava/lang/String;)V

    invoke-static {v1, v0, v6}, LX/0Tww;->LJIIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pass validate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_8

    invoke-interface {v10, p2}, LX/0GxM;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    const-string v11, "[Compress Line]"

    goto/16 :goto_2

    :cond_5
    const-string v11, "[Parallel Line]"

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
