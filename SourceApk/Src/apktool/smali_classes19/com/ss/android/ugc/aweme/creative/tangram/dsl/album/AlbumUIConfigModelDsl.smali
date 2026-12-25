.class public final Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;
.super Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0avK;


# instance fields
.field public albumDropdownAlignment:I

.field public albumDropdownAppearance:I

.field public bottomActionBarType:LX/0auB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0auB<",
            "*>;"
        }
    .end annotation
.end field

.field public enableAlbumRefresh:Z

.field public enableFolderListOverlay:Z

.field public enableHeaderExtension:Z

.field public headerHintRes:I

.field public headerHintStyle:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;

.field public hideSelectionBottomBar:Z

.field public hideSelectionRestoreExtension:Z

.field public selectionIndicator:I

.field public showSeparateLivePhotoTab:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0avK;

    invoke-direct {v0}, LX/0avK;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->Companion:LX/0avK;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;LX/0avU;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)V

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->selectionIndicator:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->showSeparateLivePhotoTab:Z

    sget-object v0, LX/0auN;->LIZIZ:LX/0auN;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->bottomActionBarType:LX/0auB;

    return-void
.end method

.method public static synthetic getAlbumDropdownAlignment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAlbumDropdownAppearance$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSelectionIndicator$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bottomActionBar(LX/0auB;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;",
            ">(",
            "LX/0auB<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->bottomActionBarType:LX/0auB;

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getBottomActionBarConfig()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move-result-object v1

    instance-of v0, p1, LX/0aRm;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0auJ;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0auK;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0auL;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0aRn;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0avL;

    if-nez v0, :cond_2

    sget-object v0, LX/0auN;->LIZIZ:LX/0auN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final getAlbumDropdownAlignment()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->albumDropdownAlignment:I

    return v0
.end method

.method public final getAlbumDropdownAppearance()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->albumDropdownAppearance:I

    return v0
.end method

.method public final getBottomActionBarType()LX/0auB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0auB<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->bottomActionBarType:LX/0auB;

    return-object v0
.end method

.method public final getEnableAlbumRefresh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->enableAlbumRefresh:Z

    return v0
.end method

.method public final getEnableFolderListOverlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->enableFolderListOverlay:Z

    return v0
.end method

.method public final getEnableHeaderExtension()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->enableHeaderExtension:Z

    return v0
.end method

.method public final getHeaderHintRes()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->headerHintRes:I

    return v0
.end method

.method public final getHeaderHintStyle()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->headerHintStyle:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;

    return-object v0
.end method

.method public final getHideSelectionBottomBar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->hideSelectionBottomBar:Z

    return v0
.end method

.method public final getHideSelectionRestoreExtension()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->hideSelectionRestoreExtension:Z

    return v0
.end method

.method public final getMaxLimitToastTextRes()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getMaxLimitToastText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSelectionIndicator()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->selectionIndicator:I

    return v0
.end method

.method public final getShowSeparateLivePhotoTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->showSeparateLivePhotoTab:Z

    return v0
.end method

.method public final setAlbumDropdownAlignment(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->albumDropdownAlignment:I

    return-void
.end method

.method public final setAlbumDropdownAppearance(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->albumDropdownAppearance:I

    return-void
.end method

.method public final setEnableAlbumRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->enableAlbumRefresh:Z

    return-void
.end method

.method public final setEnableFolderListOverlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->enableFolderListOverlay:Z

    return-void
.end method

.method public final setEnableHeaderExtension(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->enableHeaderExtension:Z

    return-void
.end method

.method public final setHeaderHintRes(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->headerHintRes:I

    return-void
.end method

.method public final setHeaderHintStyle(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->headerHintStyle:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;

    return-void
.end method

.method public final setHideSelectionBottomBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->hideSelectionBottomBar:Z

    return-void
.end method

.method public final setHideSelectionRestoreExtension(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->hideSelectionRestoreExtension:Z

    return-void
.end method

.method public final setMaxLimitToastTextRes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setMaxLimitToastText(Ljava/lang/String;)V

    return-void
.end method

.method public final setSelectionIndicator(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->selectionIndicator:I

    return-void
.end method

.method public final setShowSeparateLivePhotoTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->showSeparateLivePhotoTab:Z

    return-void
.end method
