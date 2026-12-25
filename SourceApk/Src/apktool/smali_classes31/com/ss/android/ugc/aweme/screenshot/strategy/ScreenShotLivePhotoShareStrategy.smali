.class public final Lcom/ss/android/ugc/aweme/screenshot/strategy/ScreenShotLivePhotoShareStrategy;
.super Lcom/ss/android/ugc/aweme/screenshot/strategy/ScreenShotPhotoShareStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;",
        ">",
        "Lcom/ss/android/ugc/aweme/screenshot/strategy/ScreenShotPhotoShareStrategy<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/screenshot/strategy/ScreenShotPhotoShareStrategy;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/screenshot/strategy/ScreenShotLivePhotoShareStrategy;->LLJJIJI:LX/039j;

    return-void
.end method


# virtual methods
.method public final LJFF()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/screenshot/strategy/ScreenShotLivePhotoShareStrategy;->LLJJIJI:LX/039j;

    return-object v0
.end method
