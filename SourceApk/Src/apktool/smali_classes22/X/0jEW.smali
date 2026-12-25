.class public final LX/0jEW;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jEX;",
        "LX/0jEZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0jEZ;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 4

    check-cast p2, LX/0jEX;

    iget-object v3, p2, LX/0jEX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0jDN;->LIZIZ:LX/0j8c;

    invoke-interface {v0}, LX/0j8c;->xw()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0jEZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0jEZ;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->emailAuthorizationInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0jEZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0jEZ;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;)V

    :cond_1
    new-instance v1, LX/0jDq;

    invoke-direct {v1, v2}, LX/0jDq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;)V

    iget-object v0, p1, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v1, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
