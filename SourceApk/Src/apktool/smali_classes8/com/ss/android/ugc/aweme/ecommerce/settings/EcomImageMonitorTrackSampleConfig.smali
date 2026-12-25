.class public final Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$EventConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$Config;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$Config;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "ecom_image_monitor_track_sample_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$Config;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$Config;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$Config;->eventList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$EventConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$EventConfig;->eventName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$EventConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$EventConfig;->eventName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0Es7;

    invoke-direct {v0}, LX/0Es7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;->LIZIZ:LX/02zH;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextInt()I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;->LIZJ:I

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget v0, LX/0EsF;->LIZ:I

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    sget-boolean v0, LX/0DiK;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->isEventHitStickySamplingDrop(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$EventConfig;

    if-nez v5, :cond_3

    return v3

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$EventConfig;->apiPath:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$EventConfig;->apiPath:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x7fffffff

    and-int/2addr v2, v0

    const/16 v1, 0x64

    rem-int/2addr v2, v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig$EventConfig;->sampleRate:I

    invoke-static {v0, v4, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    if-lt v2, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    return v3

    :cond_6
    return v3
.end method
