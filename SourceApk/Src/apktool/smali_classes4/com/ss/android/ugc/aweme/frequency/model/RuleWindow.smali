.class public final Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final value:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;->value:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getValueMs()J
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;->type:Ljava/lang/String;

    const-string/jumbo v0, "second"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;->value:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :cond_1
    return-wide v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;->value:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    return-wide v2
.end method
