.class public final LX/0LCN;
.super LX/00IG;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LJJLJLI:LX/0Cjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cjp;->LIZ()Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "scroll_end"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LJJLJLI:LX/0Cjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cjp;->LIZ()Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "scroll_start"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
