.class public final Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;


# instance fields
.field public final synthetic LL:LX/0Gd6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Gd6;->LLJJIJI:LX/0Gd6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;->LL:LX/0Gd6;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;->LL:LX/0Gd6;

    invoke-virtual {v0, p1, p2}, LX/0Gd6;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;->LL:LX/0Gd6;

    invoke-virtual {v0}, LX/0Gd6;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;->LL:LX/0Gd6;

    invoke-virtual {v0, p1, p2}, LX/0Gd6;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;->LL:LX/0Gd6;

    invoke-virtual {v0}, LX/0Gd6;->LIZLLL()V

    return-void
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;->LL:LX/0Gd6;

    invoke-virtual {v0, p1}, LX/0Gd6;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final LJFF(LX/0MRU;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;->LL:LX/0Gd6;

    invoke-virtual {v0, p1, p2}, LX/0Gd6;->LJFF(LX/0MRU;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;->LL:LX/0Gd6;

    invoke-virtual {v0, p1}, LX/0Gd6;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementSchemaInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementServiceImpl;->LL:LX/0Gd6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementSchemaInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementSchemaInterceptor;-><init>()V

    return-object v0
.end method
