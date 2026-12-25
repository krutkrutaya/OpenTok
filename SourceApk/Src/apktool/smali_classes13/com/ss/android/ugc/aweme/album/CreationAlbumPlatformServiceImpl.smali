.class public final Lcom/ss/android/ugc/aweme/album/CreationAlbumPlatformServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "_default_"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/CreationAlbumPlatformServiceImpl;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/album/CreationAlbumPlatformServiceImpl;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(LX/02LM;LX/0JP6;LX/0aZN;Landroid/os/Parcelable;)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onLaunchFinish should handled by business"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ar0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZLLL(Landroid/os/Parcelable;LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/os/Parcelable;LX/01uA;LX/0JGm;)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "action bar should register by business"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Landroid/os/Parcelable;LX/01uA;ILcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/os/Parcelable;)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onLaunchCancel should handled by business"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Landroid/os/Parcelable;LX/01uA;LX/0JGm;)V
    .locals 0

    return-void
.end method
