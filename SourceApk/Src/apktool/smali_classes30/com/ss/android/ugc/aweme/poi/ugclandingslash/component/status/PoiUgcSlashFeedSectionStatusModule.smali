.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final emptyVariant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "empty_variant"
    .end annotation
.end field

.field public final errorType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_type"
    .end annotation
.end field

.field public final height:Ljava/lang/Number;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->errorType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->emptyVariant:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->height:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->status:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->errorType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->errorType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->emptyVariant:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->emptyVariant:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->heightPx()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->heightPx()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->errorType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->errorType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->emptyVariant:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->emptyVariant:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->height:Ljava/lang/Number;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->height:Ljava/lang/Number;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEmptyVariant()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->emptyVariant:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->errorType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->height:Ljava/lang/Number;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->status:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->errorType:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->emptyVariant:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->height:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final heightPx()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->height:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isNegativeEmpty()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->emptyVariant:Ljava/lang/String;

    const-string v0, "negative"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isNoNetworkError()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->errorType:Ljava/lang/String;

    const-string v0, "no_network"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final kind()LX/11f3;
    .locals 4

    sget-object v0, LX/11f3;->Companion:LX/11fk;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11f3;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11f3;

    invoke-virtual {v0}, LX/11f3;->getRaw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/11f3;

    if-nez v1, :cond_1

    sget-object v1, LX/11f3;->LOADING:LX/11f3;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiUgcSlashFeedSectionStatusModule(status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->status:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->errorType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->emptyVariant:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->height:Ljava/lang/Number;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
