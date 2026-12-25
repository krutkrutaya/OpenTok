.class public final Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct$Companion;


# instance fields
.field public isCollected:I
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public viewedInMix:I
    .annotation runtime LX/03EW;
        value = "viewed_in_mix"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;->Companion:Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;->status:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;->isCollected:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;->viewedInMix:I

    return-void
.end method


# virtual methods
.method public final isCollected()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;->isCollected:I

    return v0
.end method

.method public final setCollected(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;->isCollected:I

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;->status:I

    return-void
.end method

.method public final setViewedInMix(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MixStatusStruct;->viewedInMix:I

    return-void
.end method
