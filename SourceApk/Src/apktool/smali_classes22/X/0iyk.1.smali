.class public final LX/0iyk;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0iyl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0iyj;",
        ">;",
        "LX/0iyl;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0iyk;->LLJJJIL:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0iyj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iyj;-><init>(I)V

    return-object v1
.end method

.method public final LJLZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0jEq;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
