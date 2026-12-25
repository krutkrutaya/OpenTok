.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionTypeValue:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final requestInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;
    .annotation runtime LX/03EW;
        value = "request_info"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;
    .annotation runtime LX/03EW;
        value = "toast_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->actionTypeValue:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->requestInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->schema:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->daInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/13Ve;
    .locals 3

    sget-object v0, LX/13Ve;->Companion:LX/13Vh;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->actionTypeValue:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/13Ve;->TOAST:LX/13Ve;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/13Ve;->REQUEST:LX/13Ve;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/13Ve;->SCHEMA:LX/13Ve;

    return-object v0

    :cond_2
    sget-object v0, LX/13Ve;->NONE:LX/13Ve;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->actionTypeValue:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->actionTypeValue:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->requestInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->requestInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->daInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->daInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->scene:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->actionTypeValue:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->requestInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->schema:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SeaLiveAssistantActionInfo(scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionTypeValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->actionTypeValue:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->requestInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toastInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", daInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->daInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
