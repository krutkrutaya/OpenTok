.class public final Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0Hq8;


# instance fields
.field public final autoDismissTimeMs:J
    .annotation runtime LX/03EW;
        value = "auto_dismiss_time_ms"
    .end annotation
.end field

.field public final frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;
    .annotation runtime LX/03EW;
        value = "frequency_control"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hq8;

    invoke-direct {v0}, LX/0Hq8;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->Companion:LX/0Hq8;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0xfa0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;JLcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;JLcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->autoDismissTimeMs:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->autoDismissTimeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->autoDismissTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->autoDismissTimeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IconFlipParam(icon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoDismissTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->autoDismissTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyControl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
