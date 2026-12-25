.class public final LX/1UBu;
.super LX/0Kad;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

.field public final LIZIZ:LX/0JgC;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;LX/0JgC;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p2, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-direct {p0, p3, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    iput-object p2, p0, LX/1UBu;->LIZIZ:LX/0JgC;

    iput-object p3, p0, LX/1UBu;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    new-instance v7, LX/1UBy;

    iget-object v1, p0, LX/1UBu;->LIZIZ:LX/0JgC;

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-direct {v7, v1, v0}, LX/1UBy;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getCdnList()Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/1UBy;->LIZ:LX/0Mlu;

    new-instance v0, LX/1UCY;

    invoke-direct {v0, v6}, LX/1UCY;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v2, v0}, LX/0Mlu;->LIZ(Ljava/lang/String;LX/0MTR;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :goto_0
    cmp-long v0, v1, v3

    const-string v5, "MaterialResTask"

    const-string v6, " uri="

    if-lez v0, :cond_7

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getUri()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getResourceKey()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getBaseInfo()Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->getExt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial()Z

    move-result v1

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getAssetType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/1UBv;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    sget-object v0, LX/1UBr;->LIZ:Lkotlin/text/Regex;

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-static {v0}, LX/1UBr;->LJ(Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-static {v0}, LX/1UBr;->LIZJ(Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0Jhp;->LJJ:Lkotlin/text/Regex;

    invoke-static {v8}, LX/0Jhs;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1UBu;->LIZIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0JhZ;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v9}, LX/1UBr;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_2
    sget-object v10, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "execute success resourceKey="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getResourceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fullName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheBaseName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " basePath="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ext="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finalPath="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1UBw;

    invoke-direct {v0, p0, v1, v3, v2}, LX/1UBw;-><init>(LX/1UBu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto/16 :goto_1

    :cond_6
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_8

    const-wide/16 v1, -0x1

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "execute download failed resourceKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getResourceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBu;->LIZ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " downloadedFileSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UBu;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    throw v0
.end method

.method public final execute()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/1UBu;->LIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MaterialResTask"

    const-string v0, "DownloadMaterialResourceTask execute fails"

    invoke-static {v1, v0, v2}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UBu;Ljava/lang/Exception;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UBu;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
