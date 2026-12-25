.class public final Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldStartResourceDescriptionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cold_start_resource_description"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;",
            ">;"
        }
    .end annotation
.end field

.field public final enterChatPageResourceDescriptionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enter_chat_page_resource_description"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;",
            ">;"
        }
    .end annotation
.end field

.field public final streakGroupPetResourceDescriptionMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "streak_group_pet_resource_description"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;",
            ">;"
        }
    .end annotation
.end field

.field public final streakPetResourceDescriptionMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "streak_pet_resource_description"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;->coldStartResourceDescriptionList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;->enterChatPageResourceDescriptionList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;->streakPetResourceDescriptionMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;->streakGroupPetResourceDescriptionMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
