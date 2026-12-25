.class public final Lcom/ss/android/ugc/aweme/vibefeed/model/VibeStatDelta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delta:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delta"
    .end annotation
.end field

.field public final statsType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "stats_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeStatDelta;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeStatDelta;->statsType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeStatDelta;->delta:Ljava/lang/Long;

    return-void
.end method
