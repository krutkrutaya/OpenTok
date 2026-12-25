.class public final Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final collapseDelayMilliseconds:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "collapse_delay_milliseconds"
    .end annotation
.end field

.field public final ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;
    .annotation runtime LX/03EW;
        value = "call_to_action"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final expandDelayMilliseconds:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expand_delay_milliseconds"
    .end annotation
.end field

.field public final label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;
    .annotation runtime LX/03EW;
        value = "log_info"
    .end annotation
.end field

.field public final shouldEnableSko:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_enable_sko"
    .end annotation
.end field

.field public final showSkoMilliseconds:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "show_sko_milliseconds"
    .end annotation
.end field

.field public final thumb:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumb"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;-><init>(Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->thumb:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->desc:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->shouldEnableSko:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->showSkoMilliseconds:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->collapseDelayMilliseconds:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->expandDelayMilliseconds:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->thumb:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->thumb:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->shouldEnableSko:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->shouldEnableSko:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->showSkoMilliseconds:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->showSkoMilliseconds:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->collapseDelayMilliseconds:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->collapseDelayMilliseconds:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->expandDelayMilliseconds:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->expandDelayMilliseconds:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->thumb:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->title:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->desc:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->shouldEnableSko:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->showSkoMilliseconds:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->collapseDelayMilliseconds:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->expandDelayMilliseconds:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleCtaNativePlayableConvertData(label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->thumb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldEnableSko="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->shouldEnableSko:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showSkoMilliseconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->showSkoMilliseconds:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collapseDelayMilliseconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->collapseDelayMilliseconds:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandDelayMilliseconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->expandDelayMilliseconds:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
