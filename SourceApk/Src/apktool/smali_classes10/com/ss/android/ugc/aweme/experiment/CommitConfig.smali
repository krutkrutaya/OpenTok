.class public final Lcom/ss/android/ugc/aweme/experiment/CommitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final affectScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "affect_scene"
    .end annotation
.end field

.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final open:Z
    .annotation runtime LX/03EW;
        value = "open"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;-><init>(ZLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;->open:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;->affectScene:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;->delayTime:J

    return-void
.end method
