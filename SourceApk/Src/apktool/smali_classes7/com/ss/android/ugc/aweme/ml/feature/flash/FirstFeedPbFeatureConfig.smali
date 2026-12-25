.class public final Lcom/ss/android/ugc/aweme/ml/feature/flash/FirstFeedPbFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final groupKey:Ljava/lang/String;

.field public final isFlat:Z

.field public final kevaKey:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final parseJson:Z

.field public final pbKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const-string v3, "pitaya_info"

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FirstFeedPbFeatureConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FirstFeedPbFeatureConfig;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FirstFeedPbFeatureConfig;->kevaKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FirstFeedPbFeatureConfig;->pbKey:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FirstFeedPbFeatureConfig;->isFlat:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FirstFeedPbFeatureConfig;->groupKey:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FirstFeedPbFeatureConfig;->parseJson:Z

    return-void
.end method


# virtual methods
.method public final isFlat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FirstFeedPbFeatureConfig;->isFlat:Z

    return v0
.end method
