.class public final LX/0auT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0auh;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

.field public final LJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;

.field public final LJFF:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

.field public LJI:Landroid/os/Parcelable;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [LX/0av0;

    sget-object v0, LX/0av0;->Mix:LX/0av0;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v0, LX/0av0;->Photo:LX/0av0;

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v1, 0x2

    sget-object v0, LX/0av0;->Video:LX/0av0;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    sget-object v0, LX/0av0;->LivePhoto:LX/0av0;

    aput-object v0, v3, v1

    sget-object v0, LX/0av0;->AIImage:LX/0av0;

    const/4 v5, 0x4

    aput-object v0, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->setSupportMediaTab(Ljava/util/List;)V

    invoke-virtual {v6, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setEnableSystemAlbum(Z)V

    invoke-virtual {v6, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setEnableCameraSource(Z)V

    iput-object v6, p0, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setVideoMinSeconds(Ljava/lang/Float;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setVideoMaxSeconds(Ljava/lang/Float;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Single;->INSTANCE:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Single;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->setMode(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setSelectionRestoreModeConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;)V

    iput-object v1, p0, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setEnableCloseButton(Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setMediaListColumns(Ljava/lang/Integer;)V

    sget-object v0, LX/0avU;->System:LX/0avU;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setThemeStyle(LX/0avU;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setEnablePageSheet(Ljava/lang/Boolean;)V

    const v0, 0x7f112a52

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->setMaxLimitToastTextRes(I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;-><init>()V

    const v0, 0x7f114f50

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->setNextBtnTitleRes(I)V

    const v0, 0x7f0603be

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->setNextBtnColorRes(I)V

    const v0, 0x7f0603d4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->setNextBtnTitleColorRes(I)V

    invoke-virtual {v1, v3}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setHintText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setBottomActionBarConfig(Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)V

    iput-object v2, p0, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;-><init>(Z)V

    iput-object v0, p0, LX/0auT;->LJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    const/16 v0, 0x3ff

    invoke-direct {v1, v3, v3, v3, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v1, p0, LX/0auT;->LJFF:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0auT;->LJII:Ljava/util/List;

    return-void
.end method

.method public static LJII(Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;Ljava/lang/Integer;)I
    .locals 3

    const/16 v2, 0x23

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    return v2
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->getMode()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Single;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    sget-object v1, LX/0auN;->LIZIZ:LX/0auN;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->bottomActionBar(LX/0auB;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getBottomActionBarType()LX/0auB;

    move-result-object v0

    instance-of v0, v0, LX/0auN;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    sget-object v1, LX/0auJ;->LIZIZ:LX/0auJ;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->bottomActionBar(LX/0auB;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0auT;->LJFF:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0auT;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;)V
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v0, p0

    iput-boolean v4, v0, LX/0auT;->LIZ:Z

    new-instance v3, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    iget-object v2, v0, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    iget-object v1, v0, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    iget-object v0, v0, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    const/4 v9, 0x0

    invoke-direct {v3, v2, v1, v0, v9}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;LX/0av0;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->getMediaConfig()Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->getMediaConfig()Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v3, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setMediaConfig(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->getSupportMediaTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->getSupportMediaTabs()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setSupportMediaTabs(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->getEnableSystemAlbum()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setEnableSystemAlbum(Z)V

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->getEnableCameraSource()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setEnableCameraSource(Z)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    invoke-direct {v2, v9, v9, v9, v9}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;)V

    invoke-virtual {v3, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setSelectionConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;)V

    :cond_3
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getVideoMinSeconds()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setVideoMinSeconds(Ljava/lang/Float;)V

    :cond_4
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getVideoMaxSeconds()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setVideoMaxSeconds(Ljava/lang/Float;)V

    :cond_5
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    sget-object v0, LX/0av8;->Single:LX/0av8;

    invoke-direct {v5, v0, v9}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;-><init>(LX/0av8;Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;)V

    invoke-virtual {v2, v5}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setModeConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;)V

    :cond_6
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMode()LX/0av8;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->setMode(LX/0av8;)V

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMultiple()Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMode()LX/0av8;

    move-result-object v1

    sget-object v0, LX/0av8;->Multiple:LX/0av8;

    if-ne v1, v0, :cond_e

    new-instance v7, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    const/4 v8, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v13}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMultiple()Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    move-result-object v10

    if-nez v10, :cond_8

    new-instance v10, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    const/4 v11, 0x0

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v10}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->setMultiple(Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;)V

    :cond_8
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinCount()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->setMinCount(I)V

    :cond_9
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->setMaxCount(Ljava/lang/Integer;)V

    :cond_a
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinPhotoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->setMinPhotoCount(Ljava/lang/Integer;)V

    :cond_b
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxPhotoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->setMaxPhotoCount(Ljava/lang/Integer;)V

    :cond_c
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinVideoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->setMinVideoCount(Ljava/lang/Integer;)V

    :cond_d
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxVideoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->setMaxVideoCount(Ljava/lang/Integer;)V

    :cond_e
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getSelectionRestoreModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getSelectionRestoreModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    move-result-object v5

    if-nez v5, :cond_f

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    invoke-direct {v5, v9, v9}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;-><init>(LX/0auk;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;)V

    invoke-virtual {v2, v5}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setSelectionRestoreModeConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;)V

    :cond_f
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getMode()LX/0auk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->setMode(LX/0auk;)V

    :cond_10
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getSuppliedMediaIds()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getMode()LX/0auk;

    move-result-object v1

    sget-object v0, LX/0auk;->SuppliedMediaIds:LX/0auk;

    if-ne v1, v0, :cond_13

    new-instance v1, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;-><init>(Ljava/util/List;)V

    :cond_11
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getSuppliedMediaIds()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    move-result-object v2

    if-nez v2, :cond_12

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->setSuppliedMediaIds(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;)V

    :cond_12
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;->getMediaIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;->getMediaIds()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;->setMediaIds(Ljava/util/List;)V

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->getUiConfig()Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->getUiConfig()Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

    move-result-object v4

    if-nez v4, :cond_14

    new-instance v4, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;LX/0avU;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)V

    invoke-virtual {v3, v4}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setUiConfig(Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;)V

    :cond_14
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getEnableCloseButton()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setEnableCloseButton(Ljava/lang/Boolean;)V

    :cond_15
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getMediaListColumns()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setMediaListColumns(Ljava/lang/Integer;)V

    :cond_16
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getThemeStyle()LX/0avU;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setThemeStyle(LX/0avU;)V

    :cond_17
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getEnablePageSheet()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setEnablePageSheet(Ljava/lang/Boolean;)V

    :cond_18
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getMaxLimitToastText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setMaxLimitToastText(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getBottomActionBarConfig()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getBottomActionBarConfig()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move-result-object v1

    if-nez v1, :cond_1a

    new-instance v1, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    invoke-direct {v1, v9, v9, v9, v9}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setBottomActionBarConfig(Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)V

    :cond_1a
    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setNextBtnTitle(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setNextBtnColor(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnTitleColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setNextBtnTitleColor(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getHintText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setHintText(Ljava/lang/String;)V

    :cond_1e
    return-void
.end method

.method public final LJI(Landroid/os/Parcelable;)V
    .locals 0

    iput-object p1, p0, LX/0auT;->LJI:Landroid/os/Parcelable;

    return-void
.end method
