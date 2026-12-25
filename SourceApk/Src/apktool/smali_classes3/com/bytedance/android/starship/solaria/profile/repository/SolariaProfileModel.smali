.class public final Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient flatGroup$delegate:LX/02zH;

.field public groupList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "profile_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public transient isNewStruck:Ljava/lang/Boolean;

.field public profileDataMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "profiles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->profileDataMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->groupList:Ljava/util/List;

    new-instance v0, LX/0533;

    invoke-direct {v0, p0}, LX/0533;-><init>(Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->flatGroup$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getFlatGroup$solaria_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->flatGroup$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final isNewStruck$solaria_release()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->isNewStruck:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->groupList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setGroupList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->groupList:Ljava/util/List;

    return-void
.end method

.method public final setNewStruck$solaria_release(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->isNewStruck:Ljava/lang/Boolean;

    return-void
.end method

.method public final setProfileDataMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->profileDataMap:Ljava/util/Map;

    return-void
.end method
