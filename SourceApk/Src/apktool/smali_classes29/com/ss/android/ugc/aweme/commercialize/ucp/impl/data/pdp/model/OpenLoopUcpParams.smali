.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpOpenLoopAdInfo;
    .annotation runtime LX/03EW;
        value = "ad"
    .end annotation
.end field

.field public final attributionInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "attribution_info"
    .end annotation
.end field

.field public final event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public final eventSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_source"
    .end annotation
.end field

.field public final page:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPageInfo;
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field

.field public final partner:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "partner"
    .end annotation
.end field

.field public final pixel:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPixelInfo;
    .annotation runtime LX/03EW;
        value = "pixel"
    .end annotation
.end field

.field public final properties:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;
    .annotation runtime LX/03EW;
        value = "properties"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpUserInfo;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-string v2, "web"

    const-string v3, "ucp_ole"

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPixelInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPageInfo;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpOpenLoopAdInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPixelInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPageInfo;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpOpenLoopAdInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->pixel:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPixelInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->partner:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->page:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPageInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->user:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpUserInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->event:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->timestamp:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->properties:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->adInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpOpenLoopAdInfo;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->attributionInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->pixel:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPixelInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->pixel:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPixelInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->partner:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->partner:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->page:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPageInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->page:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->user:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpUserInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->user:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpUserInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->event:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->event:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->timestamp:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->timestamp:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->properties:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->properties:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->adInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpOpenLoopAdInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->adInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpOpenLoopAdInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->attributionInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->attributionInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->pixel:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPixelInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->partner:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->page:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPageInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->user:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpUserInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->event:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->timestamp:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->properties:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->adInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpOpenLoopAdInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->attributionInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpOpenLoopAdInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpUserInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPageInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPixelInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OpenLoopUcpParams(pixel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->pixel:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPixelInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", partner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->partner:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->page:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpPageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->user:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpUserInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->event:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->eventId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->timestamp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", properties="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->properties:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->adInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpOpenLoopAdInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attributionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/OpenLoopUcpParams;->attributionInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
