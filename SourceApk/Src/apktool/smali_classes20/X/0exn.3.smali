.class public final LX/0exn;
.super LX/08rK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rK<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJ:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/0ftQ;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0exn;

    const-string v2, "holderVM"

    const-string v0, "getHolderVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0exn;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p2}, LX/08rK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0exn;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/0exn;->LLJJJIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, LX/0ftQ;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v2, v0}, LX/0ftQ;-><init>(LX/08rH;LX/039j;I)V

    iput-object v1, p0, LX/0exn;->LLJJJJ:LX/0ftQ;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 9

    move-object v3, p0

    iget-object v2, v3, LX/0exn;->LLJJJJ:LX/0ftQ;

    sget-object v1, LX/0exn;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ftQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/0exo;->LL:LX/0exo;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x106

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0exn;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final LJJJLL()V
    .locals 11

    iget-object v0, p0, LX/0exn;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-class v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    iget-object v2, p0, LX/08rK;->LLJJIJIIJIL:LX/09jr;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/09jr;->LJFF:Ljava/util/Map;

    const-string v0, "ec_video_to_live_voucher_candidate"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ey1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ey1;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/0ey1;->LIZ:LX/0eyw;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->LJJIL(LX/0eyw;Z)Z

    :cond_0
    iget-object v1, v2, LX/09jr;->LJFF:Ljava/util/Map;

    const-string v0, "ec_video_to_live_voucher_mob_snapshot"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->LJJJJI(Ljava/lang/String;)V

    :cond_2
    iput-object v10, p0, LX/0exn;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-void

    :cond_3
    move-object v4, v10

    goto :goto_0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p1, p0, LX/0exn;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0exn;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
