.class public final LX/1Ax5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ax5;->LL:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    iput-object p2, p0, LX/1Ax5;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1Ax5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Ax5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/1Ax5;->LL:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getState()Ljava/lang/String;

    move-result-object v1

    const-string v0, "claimed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "server_claimed"

    :goto_0
    const-string v0, "reason"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ax5;->LL:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getState()Ljava/lang/String;

    move-result-object v1

    const-string v0, "coupon_state"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0f0c;->LIZ:LX/0f0c;

    iget-object v1, p0, LX/1Ax5;->LLJJIJI:Ljava/util/Map;

    const-string v0, "search_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/1Ax5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ax5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/1Ax5;->LL:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getVoucherTypeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Ax5;->LL:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getClaimVoucherCtx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0f0c;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "unsupported_state"

    goto :goto_0
.end method
