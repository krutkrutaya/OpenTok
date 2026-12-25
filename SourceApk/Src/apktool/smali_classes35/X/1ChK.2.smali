.class public final LX/1ChK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Stg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ssa;


# direct methods
.method public constructor <init>(LX/0Ssa;)V
    .locals 1

    iput-object p1, p0, LX/1ChK;->LL:LX/0Ssa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Stg;

    iget-object v0, p0, LX/1ChK;->LL:LX/0Ssa;

    iget-object v3, v0, LX/0Ssa;->LLJZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p1, LX/0Stg;->LIZJ:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1ChK;->LL:LX/0Ssa;

    iget-object v3, v0, LX/0Ssa;->LLJZ:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/0Stg;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;

    :goto_2
    iget-object v0, v0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Stg;->LIZJ:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;->title:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;->cSchema:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/0Stg;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1ChK;->LL:LX/0Ssa;

    iget-object v3, p1, LX/0Stg;->LIZIZ:Ljava/util/Map;

    iput-object v3, v4, LX/0Ssa;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, p1, LX/0Stg;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, LX/0Ssa;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/1ChG;->LIZ:LX/1ChG;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;->cSchema:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v4}, LX/0Ssa;->LJJJJIZL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "benefit_watermark"

    invoke-static {v2, v0, v3, v1}, LX/1ChG;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;->title:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;->icon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;

    invoke-direct {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;)V

    iput-object v0, v4, LX/0Ssa;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;

    iget-object v0, p0, LX/1ChK;->LL:LX/0Ssa;

    invoke-virtual {v0}, LX/0Ssa;->LJJJJJ()V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1ChK;->LL:LX/0Ssa;

    iput-object v1, v0, LX/0Ssa;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object v1, v0, LX/0Ssa;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;

    iput-object v1, v0, LX/0Ssa;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Ssa;->LJJJJJ()V

    goto/16 :goto_1

    :cond_6
    move-object v2, v1

    goto/16 :goto_0
.end method
