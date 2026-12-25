.class public final LX/0cHw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0auh;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0auh;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0auh;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0cHw;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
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

    iget-object v1, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setSelectionConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;)V

    iget-object v3, p0, LX/0cHw;->LIZ:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    iget-object v1, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    const/16 v0, 0xd

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    iget-object v2, p0, LX/0cHw;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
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

    iget-object v1, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setMediaConfig(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;)V

    iget-object v3, p0, LX/0cHw;->LIZ:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    iget-object v1, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    const/16 v0, 0xc

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 4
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

    iget-object v1, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setUiConfig(Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;)V

    iget-object v3, p0, LX/0cHw;->LIZ:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    iget-object v1, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    const/16 v0, 0xe

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    iget-object v2, p0, LX/0cHw;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->getMediaConfig()Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setMediaConfig(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setSelectionConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->getUiConfig()Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0cHw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setUiConfig(Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;)V

    :cond_2
    iget-object v2, p0, LX/0cHw;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI(Landroid/os/Parcelable;)V
    .locals 3

    iget-object v2, p0, LX/0cHw;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroid/os/Parcelable;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
