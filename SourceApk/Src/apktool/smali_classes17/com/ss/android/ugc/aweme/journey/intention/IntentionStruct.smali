.class public final Lcom/ss/android/ugc/aweme/journey/intention/IntentionStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final intention:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intention_category"
    .end annotation
.end field

.field public final subIntention:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_intention"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/journey/intention/IntentionStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/journey/intention/IntentionStruct;->intention:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/journey/intention/IntentionStruct;->subIntention:Ljava/lang/String;

    return-void
.end method
