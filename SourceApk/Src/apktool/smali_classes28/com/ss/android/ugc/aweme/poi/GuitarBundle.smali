.class public final Lcom/ss/android/ugc/aweme/poi/GuitarBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public latitude:D
    .annotation runtime LX/03EW;
        value = "latitude"
    .end annotation
.end field

.field public longitude:D
    .annotation runtime LX/03EW;
        value = "longitude"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/poi/GuitarBundle;-><init>(DD)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/poi/GuitarBundle;->latitude:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/poi/GuitarBundle;->longitude:D

    return-void
.end method


# virtual methods
.method public final setLatitude(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/poi/GuitarBundle;->latitude:D

    return-void
.end method

.method public final setLongitude(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/poi/GuitarBundle;->longitude:D

    return-void
.end method
