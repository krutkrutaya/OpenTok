.class public final Lcom/ss/android/ugc/aweme/feed/model/BoxData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final box:Lcom/ss/android/ugc/aweme/feed/model/Coordinate;
    .annotation runtime LX/03EW;
        value = "box"
    .end annotation
.end field

.field public final timestampMS:I
    .annotation runtime LX/03EW;
        value = "timestamp_MS"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/BoxData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Coordinate;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Coordinate;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/BoxData;->box:Lcom/ss/android/ugc/aweme/feed/model/Coordinate;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/BoxData;->timestampMS:I

    return-void
.end method
