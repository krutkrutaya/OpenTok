.class public final Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1UPQ;


# instance fields
.field public final abGroup:I

.field public autoApplyBeauty:Z

.field public beautyDownloadToThread:Z

.field public beautyMobAddConfig:Z

.field public beautyOptimizeEffectChange:I

.field public beautySwitchStatus:Z

.field public dataConfig:LX/1UOY;

.field public defaultGender:LX/1UOh;

.field public delayLookSwitch:Z

.field public excludeInactiveFaceNodes:Z

.field public externalEffectPathProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public extraJson:Ljava/lang/String;

.field public getChildrenInitBeautyValueVBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final hasTitle:Z

.field public isConvertKey:Z

.field public itemShape:I

.field public noneItem:Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;

.field public restoreSelectedCategory:Z

.field public final sequenceKey:Ljava/lang/String;

.field public sessionOnlySelectedCategory:Z

.field public updateComposerNodesInterceptor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public useRecordDownloadPolicy:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UPQ;

    invoke-direct {v0}, LX/1UPQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->Companion:LX/1UPQ;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->abGroup:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->sequenceKey:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->hasTitle:Z

    const-string v0, "beautify"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->extraJson:Ljava/lang/String;

    sget-object v0, LX/1UOh;->FEMALE:LX/1UOh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->defaultGender:LX/1UOh;

    new-instance v0, LX/1UOY;

    invoke-direct {v0}, LX/1UOY;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->dataConfig:LX/1UOY;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautySwitchStatus:Z

    return-void
.end method

.method public static synthetic getItemShape$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final isConvertKey()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->isConvertKey:Z

    return v0
.end method

.method public final setAutoApplyBeauty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->autoApplyBeauty:Z

    return-void
.end method

.method public final setBeautyDownloadToThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautyDownloadToThread:Z

    return-void
.end method

.method public final setBeautyMobAddConfig(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautyMobAddConfig:Z

    return-void
.end method

.method public final setBeautyOptimizeEffectChange(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautyOptimizeEffectChange:I

    return-void
.end method

.method public final setBeautySwitchStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautySwitchStatus:Z

    return-void
.end method

.method public final setConvertKey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->isConvertKey:Z

    return-void
.end method

.method public final setDataConfig(LX/1UOY;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->dataConfig:LX/1UOY;

    return-void
.end method

.method public final setDefaultGender(LX/1UOh;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->defaultGender:LX/1UOh;

    return-void
.end method

.method public final setDelayLookSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->delayLookSwitch:Z

    return-void
.end method

.method public final setExcludeInactiveFaceNodes(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    return-void
.end method

.method public final setExternalEffectPathProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->externalEffectPathProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setExtraJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->extraJson:Ljava/lang/String;

    return-void
.end method

.method public final setGetChildrenInitBeautyValueVBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->getChildrenInitBeautyValueVBlock:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setItemShape(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->itemShape:I

    return-void
.end method

.method public final setNoneItem(Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->noneItem:Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;

    return-void
.end method

.method public final setRestoreSelectedCategory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->restoreSelectedCategory:Z

    return-void
.end method

.method public final setSessionOnlySelectedCategory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->sessionOnlySelectedCategory:Z

    return-void
.end method

.method public final setUpdateComposerNodesInterceptor(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->updateComposerNodesInterceptor:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setUseRecordDownloadPolicy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->useRecordDownloadPolicy:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BeautyFilterConfig(abGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->abGroup:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->sequenceKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->hasTitle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
