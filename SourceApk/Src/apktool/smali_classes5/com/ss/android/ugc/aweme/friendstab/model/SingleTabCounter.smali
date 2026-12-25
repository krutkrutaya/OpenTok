.class public final Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public numberCount:I

.field public showGuideRedDot:Z

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->tag:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->showGuideRedDot:Z

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IZ)Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;-><init>(Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public final setNumberCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    return-void
.end method

.method public final setShowGuideRedDot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->showGuideRedDot:Z

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->tag:Ljava/lang/String;

    return-void
.end method
