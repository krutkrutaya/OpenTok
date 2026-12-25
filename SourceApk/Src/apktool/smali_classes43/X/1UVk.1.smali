.class public final LX/1UVk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1UVk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVk;

    invoke-direct {v0}, LX/1UVk;-><init>()V

    sput-object v0, LX/1UVk;->LIZ:LX/1UVk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildGenerationStartMob(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final reportEditProfileEntranceClick(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;)V
    .locals 0

    return-void
.end method

.method public final reportEditProfileEntranceShow(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;)V
    .locals 0

    return-void
.end method

.method public final reportEntranceClick(Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
    .locals 0

    return-void
.end method

.method public final reportEntranceShow(Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
    .locals 0

    return-void
.end method

.method public final reportShoot(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V
    .locals 0

    return-void
.end method

.method public final reportTTCrtAIGenerationStart(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)V
    .locals 0

    return-void
.end method

.method public final reportTTCrtCreateVideoPage(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)V
    .locals 0

    return-void
.end method

.method public final reportTemplateDetailPageEnter(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;LX/1SdB;LX/187j;LX/187j;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
