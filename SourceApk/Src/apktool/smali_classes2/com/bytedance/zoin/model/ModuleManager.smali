.class public Lcom/bytedance/zoin/model/ModuleManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final REAL_COMPRESSED_SO_LOCK:Ljava/lang/Object;

.field public static dependencyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/LibDependency;",
            ">;"
        }
    .end annotation
.end field

.field public static final depsNeedResolvedSo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile isReadMetadataSuccess:Z

.field public static final moduleInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/AbstractModuleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final realCompressedSo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sMetaMd5:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    const-string v0, "defaultmd5"

    sput-object v0, Lcom/bytedance/zoin/model/ModuleManager;->sMetaMd5:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bytedance/zoin/model/ModuleManager;->depsNeedResolvedSo:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bytedance/zoin/model/ModuleManager;->realCompressedSo:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/zoin/model/ModuleManager;->REAL_COMPRESSED_SO_LOCK:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/zoin/model/ModuleManager;->isReadMetadataSuccess:Z

    invoke-static {}, Lcom/bytedance/zoin/model/ModuleManager;->initModuleInfos()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/zoin/model/ModuleManager;->dependencyList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findModuleByName(Ljava/lang/String;)Lcom/bytedance/zoin/model/AbstractModuleInfo;
    .locals 3

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/zoin/model/AbstractModuleInfo;

    iget-object v0, v1, Lcom/bytedance/zoin/model/AbstractModuleInfo;->moduleName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDependencyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/LibDependency;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->dependencyList:Ljava/util/List;

    return-object v0
.end method

.method public static getTotalLibModuleInfos()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/LibModuleInfo;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/zoin/model/AbstractModuleInfo;

    iget v0, v1, Lcom/bytedance/zoin/model/AbstractModuleInfo;->moduleType:I

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static init(Landroid/content/Context;)Z
    .locals 7

    sget-boolean v0, Lcom/bytedance/zoin/model/ModuleManager;->isReadMetadataSuccess:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {p0}, LX/053t;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Current ABI:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/zoin/model/ModuleManager;->getTotalLibModuleInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/zoin/model/LibModuleInfo;

    iget-object v0, v2, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    iget-object v0, v4, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, v2, Lcom/bytedance/zoin/model/LibModuleInfo;->curAbiInfo:Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    iget-object v0, v4, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/zoin/model/LibDependency;

    sget-object v1, Lcom/bytedance/zoin/model/ModuleManager;->depsNeedResolvedSo:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    sget-object v1, Lcom/bytedance/zoin/model/ModuleManager;->realCompressedSo:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NeedResolveSo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->depsNeedResolvedSo:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CompressedSo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->realCompressedSo:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->sMetaMd5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sput-object v1, LX/06FC;->LIZIZ:Ljava/lang/String;

    :cond_5
    sput-boolean v6, Lcom/bytedance/zoin/model/ModuleManager;->isReadMetadataSuccess:Z

    sget-boolean v0, Lcom/bytedance/zoin/model/ModuleManager;->isReadMetadataSuccess:Z

    return v0
.end method

.method public static initModuleInfos()V
    .locals 8

    new-instance v1, Lcom/bytedance/zoin/model/LibModuleInfo;

    invoke-direct {v1}, Lcom/bytedance/zoin/model/LibModuleInfo;-><init>()V

    const-string v2, "lynxsuit"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleName:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleType:I

    const-string v2, "komprese"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->algorithm:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "armeabi-v7a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libskity.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x3f66cc

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x4eed90

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0xf86c4

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0xf86c4

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x4986dc03

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libskity.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libserval_svg.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x55f48c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x595f7c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x36af0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x36af0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xfe06d11eL

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libserval_svg.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libkrypton.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x2b3e00

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x3f66cc

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x1428cc

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x1428cc

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x2e32ecad

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libkrypton.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "liblynx.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x2b3e00

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x2b3e00

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x2b3e00

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x3e0559be

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "liblynx.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libanimax.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x4eed90

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x55f48c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x706fc

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x706fc

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x93d39810L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libanimax.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "liblynxsuit.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0x23828c

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0x595f7c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libskity-capi.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libagame-webengine.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity-capi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton_plugin.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonaurum.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbdmpg123.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx_krypton.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx_service_api.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libserval_svg.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax_textra.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libanimax.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx_service_api.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkrypton_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity-capi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx_v8_bridge.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx_service_api.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libv8_libfull.cr.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi_v8.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkrypton_sar.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx_service_api.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libskity.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonremote.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptoneffect.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax_napi.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libanimax.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax_bytevc1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libanimax.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonaudio.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbdmpg123.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkrypton.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "arm64-v8a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libanimax.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x6292f8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x6b5bb0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x8c8b8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x8c8b8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xf8db1e10L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libanimax.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "liblynx.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x33bdb8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x33bdb8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x33bdb8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xc1b580

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "liblynx.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libserval_svg.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x6b5bb0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x702c40

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x4d090

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x4d090

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x725a233a

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libserval_svg.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libskity.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x4b89a0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x6292f8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x170958

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x170958

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xee5c47d5L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libskity.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libkrypton.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x33bdb8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x4b89a0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x17cbe8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x17cbe8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xf06874f9L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libkrypton.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "liblynxsuit.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "liblynxsuit_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0x226e7f

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0x702c40

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libskity-capi.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libagame-webengine.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity-capi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton_plugin.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonaurum.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbdmpg123.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx_krypton.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libserval_svg.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax_textra.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libanimax.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx_service_api.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkrypton_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity-capi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx_v8_bridge.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libv8_libfull.cr.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi_v8.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkrypton_sar.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libskity.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonremote.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptoneffect.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax_napi.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libanimax.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax_bytevc1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libanimax.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonaudio.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbdmpg123.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkrypton.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/zoin/model/LibModuleInfo;

    invoke-direct {v1}, Lcom/bytedance/zoin/model/LibModuleInfo;-><init>()V

    const-string v2, "lynxsuit2"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleName:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleType:I

    const-string v2, "komprese"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->algorithm:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "armeabi-v7a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libkryptonaudio.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x4fa30

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x850e0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x356b0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x356b0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x3cf00b8f

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit2_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libkryptonaudio.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x4fa30

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x4fa30

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x4fa30

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xadff0667L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit2_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libkryptonaurum.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x850e0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0xa479c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x1f6bc

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x1f6bc

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xd7340d47L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit2_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libkryptonaurum.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "liblynxsuit2.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "liblynxsuit2_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0x4221c

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0xa479c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonaurum.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbdmpg123.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonaudio.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbdmpg123.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "arm64-v8a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libkryptonaurum.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0xc57f8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0xf60f0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x308f8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x308f8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xbfd6a7b0L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit2_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libkryptonaurum.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libkryptonaudio.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x70f40

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0xc57f8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x548b8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x548b8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x37f7b39f

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit2_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libkryptonaudio.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x70f40

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x70f40

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x70f40

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x7182fec9

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit2_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "liblynxsuit2.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "liblynxsuit2_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0x46e02

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0xf60f0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonaurum.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbdmpg123.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptonaudio.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbdmpg123.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/zoin/model/LibModuleInfo;

    invoke-direct {v1}, Lcom/bytedance/zoin/model/LibModuleInfo;-><init>()V

    const-string v2, "lynxsuit3"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleName:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleType:I

    const-string v2, "komprese"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->algorithm:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "armeabi-v7a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libtttext_lite.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x40708

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x40708

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x40708

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xf2b74f0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit3_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libtttext_lite.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "liblynx_markdown.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x40708

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x6af8c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x2a884

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x2a884

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xcb06f7d5L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit3_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "liblynx_markdown.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "liblynxsuit3.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "liblynxsuit3_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0x2b26d

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0x6af8c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libagame-webengine.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity-capi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton_plugin.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax_textra.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libanimax.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx_service_api.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx_markdown.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libtttext_lite.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx_text_service.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "arm64-v8a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libtttext_lite.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x58998

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x58998

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x58998

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xdaf18849L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit3_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libtttext_lite.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "liblynx_markdown.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x58998

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x95580

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x3cbe8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x3cbe8

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x902554ffL

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit3_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "liblynx_markdown.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "liblynxsuit3.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "liblynxsuit3_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0x28848

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0x95580

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libagame-webengine.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity-capi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton_plugin.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libanimax_textra.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libanimax.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx_service_api.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libkryptoni18n.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx_markdown.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libtttext_lite.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblynx_text_service.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/zoin/model/LibModuleInfo;

    invoke-direct {v1}, Lcom/bytedance/zoin/model/LibModuleInfo;-><init>()V

    const-string v2, "lynxsuit4"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleName:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleType:I

    const-string v2, "komprese"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->algorithm:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "armeabi-v7a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x12de2c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x12de2c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x12de2c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xc6fd2dcfL

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit4_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "liblynxsuit4.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "liblynxsuit4_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0x746cd

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0x12de2c

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx_service_api.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "arm64-v8a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x1e90f0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x1e90f0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x1e90f0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x847399deL

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "liblynxsuit4_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "liblynxsuit4.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "liblynxsuit4_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0x7aabf

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0x1e90f0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libclay.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxbase.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libskity.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkrypton.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynxgfx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblynx_service_api.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libtttext_lite.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/zoin/model/LibModuleInfo;

    invoke-direct {v1}, Lcom/bytedance/zoin/model/LibModuleInfo;-><init>()V

    const-string v2, "media"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleName:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->moduleType:I

    const-string v2, "komprese"

    iput-object v2, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->algorithm:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "armeabi-v7a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libeffect.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x1436440

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x1436440

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x1436440

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x8c3b8fecL

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "libmedia_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libeffect.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libttvesdk.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x1436440

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x1efee68

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0xac8a28

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0xac8a28

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xcadce8d0L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "libmedia_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libttvesdk.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "libmedia.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "libmedia_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0xb2f108

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0x1efee68

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEMediaPublicJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEResourcesDAVJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libeffect.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblyrax.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnpth_dl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libTTMachineCore.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libptyjemalloc.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libCepEngine.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytedt.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libTTMStrategyCenter.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libstarship_sdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libvcbasekit.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEEditorJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libttvesdk_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEMediaRemoteJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libCutSameJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLETemplateModelJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEResourcesDAVJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libDavinciResourceJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libbach-sdk-jni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEEditorJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libvebytevc1enc8bwrapper.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc1enc.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libttvesdk.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEMediaPublicJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libvebytevc1enc10bwrapper.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc1enc10b.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libEffectEditorJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libEffectEditorABTestJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLETemplateModelJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libILAMaterialSDK.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libwcdb.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLETemplateModelJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEMediaRemoteJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libEffectCreatorJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libEffectEditorABTestJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEResourcesDAVJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    invoke-direct {v2}, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;-><init>()V

    const-string v3, "arm64-v8a"

    iput-object v3, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->abiName:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libeffect.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x1c5c348

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0x1c5c348

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0x1c5c348

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0x15455429

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "libmedia_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libeffect.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;-><init>()V

    const-string v4, "libttvesdk.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    const v4, 0x1c5c348

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->beginOffset:I

    const v4, 0x2b3eaa0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->endOffset:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->offsetInFile:I

    const v4, 0xee2758

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->fileLength:I

    const v4, 0xee2758

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->alignedFileLength:I

    const-wide v4, 0xfd174175L

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->checkNumber:J

    const-string v4, "libmedia_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    const-string v4, "libttvesdk.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->relativePath:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/ZoinBlockInfo;-><init>()V

    const-string v4, "libmedia.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    const-string v4, "libmedia_1.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    const-wide v4, 0xa5510b

    iput-wide v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const v4, 0x2b3eaa0

    iput v4, v3, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->blockInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEMediaPublicJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEResourcesDAVJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libeffect.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "liblyrax.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnpth_dl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libTTMachineCore.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libptyjemalloc.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libCepEngine.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytedt.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libTTMStrategyCenter.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libstarship_sdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libvcbasekit.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEEditorJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libttvesdk_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEMediaRemoteJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libCutSameJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLETemplateModelJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEResourcesDAVJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libDavinciResourceJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libbach-sdk-jni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEEditorJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libvebytevc1enc8bwrapper.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc1enc.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libttvesdk.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEMediaPublicJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libvebytevc1enc10bwrapper.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc1enc10b.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libEffectEditorJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libEffectEditorABTestJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLETemplateModelJni_plugin.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libILAMaterialSDK.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libwcdb.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLETemplateModelJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEMediaRemoteJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libEffectCreatorJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libEffectEditorABTestJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/zoin/model/LibDependency;

    invoke-direct {v3}, Lcom/bytedance/zoin/model/LibDependency;-><init>()V

    const-string v4, "libNLEResourcesDAVJni.so"

    iput-object v4, v3, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libc++_shared.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfastcv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libiesapplogger.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytenn.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "liblens.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libyuv.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttcrypto.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttboringssl.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttffmpeg.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libsscronet.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libopus.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libaudioeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libkeva.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytemonitor.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libquick.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libnapi.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libworker.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytebench.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbytevc0.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libgaia_lib.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libjazz.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libAGFX.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libeffect.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbyteVC2dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libByteVC1_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttheif_dec.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libbvcparser.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libfdk-aac.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libttvesdk.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/bytedance/zoin/model/LibDependency;->depsList:Ljava/util/LinkedList;

    const-string v6, "libNLEEditorJni.so"

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "7583777693d44320"

    sput-object v0, Lcom/bytedance/zoin/model/ModuleManager;->sMetaMd5:Ljava/lang/String;

    return-void
.end method

.method public static isSoCompressed(Ljava/lang/String;)Z
    .locals 6

    sget-object v1, Lcom/bytedance/zoin/model/ModuleManager;->realCompressedSo:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/bytedance/zoin/model/ModuleManager;->REAL_COMPRESSED_SO_LOCK:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/zoin/model/AbstractModuleInfo;

    iget v0, v1, Lcom/bytedance/zoin/model/AbstractModuleInfo;->moduleType:I

    if-nez v0, :cond_0

    check-cast v1, Lcom/bytedance/zoin/model/LibModuleInfo;

    iget-object v0, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    iget-object v0, v0, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libFileInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    sget-object v1, Lcom/bytedance/zoin/model/ModuleManager;->realCompressedSo:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->realCompressedSo:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized isSoDepsNeedsResolve(Ljava/lang/String;)Z
    .locals 6

    const-class v5, Lcom/bytedance/zoin/model/ModuleManager;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->depsNeedResolvedSo:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/zoin/model/AbstractModuleInfo;

    iget v0, v1, Lcom/bytedance/zoin/model/AbstractModuleInfo;->moduleType:I

    if-nez v0, :cond_0

    check-cast v1, Lcom/bytedance/zoin/model/LibModuleInfo;

    iget-object v0, v1, Lcom/bytedance/zoin/model/LibModuleInfo;->abiLibInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;

    iget-object v0, v0, Lcom/bytedance/zoin/model/LibModuleInfo$AbiLibInfo;->libDependencyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/zoin/model/LibDependency;

    sget-object v1, Lcom/bytedance/zoin/model/ModuleManager;->depsNeedResolvedSo:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/zoin/model/LibDependency;->libName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/bytedance/zoin/model/ModuleManager;->depsNeedResolvedSo:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lib"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".so"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static logModules()V
    .locals 3

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/zoin/model/AbstractModuleInfo;

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/zoin/model/AbstractModuleInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static prepareDeps()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static setDependencyList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/LibDependency;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/zoin/model/ModuleManager;->dependencyList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static waitToBeDecompressed(Landroid/content/Context;)Z
    .locals 0

    sget-object p0, Lcom/bytedance/zoin/model/ModuleManager;->moduleInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
