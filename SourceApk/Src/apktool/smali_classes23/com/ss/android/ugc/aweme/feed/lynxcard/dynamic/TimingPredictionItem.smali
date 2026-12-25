.class public final Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final outreachKey:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "outreach_key"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final outreachType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_type"
    .end annotation
.end field

.field public final processorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "processor_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionItem;->processorName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionItem;->outreachType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionItem;->outreachKey:Ljava/util/List;

    return-void
.end method
