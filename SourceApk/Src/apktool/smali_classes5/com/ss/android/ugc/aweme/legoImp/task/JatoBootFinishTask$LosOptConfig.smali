.class public final Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$LosOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LosOptConfig"
.end annotation


# instance fields
.field public enableGcBlock:Z
    .annotation runtime LX/03EW;
        value = "gc_block"
    .end annotation
.end field

.field public useNewFree:Z
    .annotation runtime LX/03EW;
        value = "use_new_free"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$LosOptConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$LosOptConfig;->useNewFree:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$LosOptConfig;->enableGcBlock:Z

    return-void
.end method


# virtual methods
.method public final setEnableGcBlock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$LosOptConfig;->enableGcBlock:Z

    return-void
.end method

.method public final setUseNewFree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$LosOptConfig;->useNewFree:Z

    return-void
.end method
