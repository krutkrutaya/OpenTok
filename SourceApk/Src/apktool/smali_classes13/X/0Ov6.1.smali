.class public abstract LX/0Ov6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ov2;
.implements LX/0Ov5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/0ix5;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Ov2;",
        "LX/0Ov5;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TS;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIIJIL:LX/0jDB;

.field public volatile LLJJIJIL:LX/0j6U;

.field public volatile LLJJJ:LX/0jCO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Ov6;->LL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0ixs;)V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0ixs;)V
    .locals 0

    return-void
.end method

.method public LJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Z)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJJI()V
    .locals 0

    return-void
.end method

.method public LJJIII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LJJIIJ()V
    .locals 0

    return-void
.end method

.method public LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;)V
    .locals 0

    return-void
.end method

.method public LJJIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/0jCE;)V
    .locals 0

    return-void
.end method

.method public LJJIJIL()V
    .locals 0

    return-void
.end method

.method public LJJIL(Z)V
    .locals 0

    return-void
.end method

.method public LJJIZ(Ljava/lang/String;LX/0ixs;)V
    .locals 0

    return-void
.end method

.method public LJJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public LJJJIL(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public LJJJJI()V
    .locals 0

    return-void
.end method

.method public LJJJJIZL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;)V
    .locals 0

    return-void
.end method

.method public LJJJJZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0iwV;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V
    .locals 0

    return-void
.end method

.method public abstract LJJJLZIJ()LX/0ix5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public final LJJJZ()LX/0ix5;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v4, p0, LX/0Ov6;->LLJJIJIIJIL:LX/0jDB;

    iget-object v3, p0, LX/0Ov6;->LLJJIJI:Ljava/lang/Class;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v4, v3}, LX/0jDC;->LJJJLL(Ljava/lang/Class;)LX/0ix5;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/0Ov6;->LJJJLZIJ()LX/0ix5;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Ljava/lang/Class;LX/0Ov6;I)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0Ov6;->LJJJLZIJ()LX/0ix5;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v4, v3, p0, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/0jDB;Ljava/lang/Class;LX/0Ov6;I)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public LJJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)Z"
        }
    .end annotation

    iget-object v3, p0, LX/0Ov6;->LLJJIJIIJIL:LX/0jDB;

    iget-object v2, p0, LX/0Ov6;->LLJJIJI:Ljava/lang/Class;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x505

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/0jDB;->LJJJJLL(Ljava/lang/Class;Lkotlin/jvm/internal/AwS541S0100000_20_I1;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final LJZL(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public LL()V
    .locals 0

    return-void
.end method

.method public final LLD()V
    .locals 0

    invoke-virtual {p0}, LX/0Ov6;->LJJLI()V

    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-virtual {p0}, LX/0Ov6;->LJJLI()V

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
