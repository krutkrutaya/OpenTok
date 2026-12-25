.class public final Lcom/bytedance/pumbaa/app2app/App2AppConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAsyncUpload:Z
    .annotation runtime LX/03EW;
        value = "enableAsyncUpload"
    .end annotation
.end field

.field public final enableCollectAutoDfidAll:Z
    .annotation runtime LX/03EW;
        value = "enableCollectAutoDFIDALL"
    .end annotation
.end field

.field public final enableSelfPackageFilter:Z
    .annotation runtime LX/03EW;
        value = "enableSelfPackageFilter"
    .end annotation
.end field

.field public final enableUploadValue:Z
    .annotation runtime LX/03EW;
        value = "enableUploadValue"
    .end annotation
.end field

.field public final schemeSkipList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "schemeSkipList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    sput-object v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZ:Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/app2app/App2AppConfig;-><init>(ZZZLjava/util/List;Z)V

    sput-object v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/app2app/App2AppConfig;-><init>(ZZZLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableSelfPackageFilter:Z

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    iput-object p4, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->schemeSkipList:Ljava/util/List;

    iput-boolean p5, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableCollectAutoDfidAll:Z

    return-void
.end method

.method public static LIZ(Lcom/bytedance/pumbaa/app2app/App2AppConfig;ZZZLjava/util/List;ZI)Lcom/bytedance/pumbaa/app2app/App2AppConfig;
    .locals 6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enable:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableSelfPackageFilter:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->schemeSkipList:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableCollectAutoDfidAll:Z

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/app2app/App2AppConfig;-><init>(ZZZLjava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableSelfPackageFilter:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableSelfPackageFilter:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->schemeSkipList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->schemeSkipList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableCollectAutoDfidAll:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableCollectAutoDfidAll:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableSelfPackageFilter:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->schemeSkipList:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableCollectAutoDfidAll:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    add-int/2addr v1, v2

    return v1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v6, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enable:Z

    iget-boolean v5, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableSelfPackageFilter:Z

    iget-boolean v4, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    iget-object v3, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->schemeSkipList:Ljava/util/List;

    iget-boolean v2, p0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableCollectAutoDfidAll:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSelfPackageFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUploadValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", schemeSkipList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableCollectAutoDfidAll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
