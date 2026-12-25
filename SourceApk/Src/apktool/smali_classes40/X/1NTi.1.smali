.class public final LX/1NTi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lW9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarAssem;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;)V
    .locals 0

    iput-object p1, p0, LX/1NTi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarAssem;

    iput-object p2, p0, LX/1NTi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/117W;)V
    .locals 2

    instance-of v0, p2, LX/117U;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1NTi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarAssem;

    iget-object v0, p0, LX/1NTi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarAssem;->Ys(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;I)V

    return-void
.end method
