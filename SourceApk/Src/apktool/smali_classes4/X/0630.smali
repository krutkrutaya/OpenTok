.class public final LX/0630;
.super LX/062z;
.source "SourceFile"


# instance fields
.field public LIZ:LX/063u;

.field public final LIZIZ:Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/062z;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    iput-object v0, p0, LX/0630;->LIZIZ:Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    return-void
.end method


# virtual methods
.method public final config()LX/063u;
    .locals 6

    iget-object v0, p0, LX/0630;->LIZ:LX/063u;

    if-nez v0, :cond_8

    sget-object v0, LX/062p;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v5, LX/0nF6;

    invoke-direct {v5}, LX/0nF6;-><init>()V

    sget-object v0, LX/0qBv;->LIZ:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    sget-object v0, LX/0qBu;->LIZ:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    iget-object v0, p0, LX/0630;->LIZIZ:Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    invoke-interface {v0}, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;->LIZJ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0nF6;->LIZ:Ljava/util/Map;

    sget-object v3, LX/063Q;->LIZ:[LX/063T;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    iget-object v0, v5, LX/0nF6;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0nF6;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, LX/063u;

    iget-object v0, v5, LX/0nF6;->LIZIZ:Ljava/util/List;

    invoke-direct {v4, v0}, LX/063u;-><init>(Ljava/util/List;)V

    iget-object v0, v5, LX/0nF6;->LIZ:Ljava/util/Map;

    iput-object v0, v4, LX/063u;->LIZJ:Ljava/util/Map;

    goto :goto_2

    :cond_2
    new-instance v5, LX/063B;

    invoke-direct {v5}, LX/063B;-><init>()V

    sget-object v0, LX/063D;->LIZ:Lcom/google/gson/h;

    iput-object v0, v5, LX/063B;->LIZ:Lcom/google/gson/h;

    sget-object v0, LX/063F;->LIZ:Lcom/google/gson/h;

    iput-object v0, v5, LX/063B;->LIZIZ:Lcom/google/gson/h;

    iget-object v0, p0, LX/0630;->LIZIZ:Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    invoke-interface {v0}, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;->LIZJ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/063B;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/063O;->LIZ:Lcom/google/gson/h;

    iput-object v0, v5, LX/063B;->LIZLLL:Lcom/google/gson/h;

    sget-object v3, LX/063Q;->LIZ:[LX/063T;

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v1, v3, v4

    iget-object v0, v5, LX/063B;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/063B;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/063B;->LIZ:Lcom/google/gson/h;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v5, LX/063B;->LIZIZ:Lcom/google/gson/h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    :cond_6
    iget-object v0, v5, LX/063B;->LIZLLL:Lcom/google/gson/h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    :cond_7
    new-instance v4, LX/063u;

    iget-object v3, v5, LX/063B;->LIZ:Lcom/google/gson/h;

    iget-object v2, v5, LX/063B;->LIZIZ:Lcom/google/gson/h;

    iget-object v1, v5, LX/063B;->LIZLLL:Lcom/google/gson/h;

    iget-object v0, v5, LX/063B;->LJ:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, LX/063u;-><init>(Lcom/google/gson/h;Lcom/google/gson/h;Lcom/google/gson/h;Ljava/util/List;)V

    iget-object v0, v5, LX/063B;->LIZJ:Ljava/util/Map;

    iput-object v0, v4, LX/063u;->LIZJ:Ljava/util/Map;

    :goto_2
    iput-object v4, p0, LX/0630;->LIZ:LX/063u;

    :cond_8
    iget-object v1, p0, LX/0630;->LIZ:LX/063u;

    iget-object v0, p0, LX/0630;->LIZIZ:Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    invoke-interface {v0}, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;->LIZJ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/063u;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0630;->LIZ:LX/063u;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    sget-boolean v0, LX/0632;->LIZ:Z

    return v0
.end method
