.class public final LX/1Cow;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ssf;


# direct methods
.method public constructor <init>(LX/0Ssf;)V
    .locals 1

    iput-object p1, p0, LX/1Cow;->LL:LX/0Ssf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;

    iget-object v0, p0, LX/1Cow;->LL:LX/0Ssf;

    invoke-virtual {v0, p1}, LX/0Ssf;->LJJJJZI(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;)V

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;->billboards:Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1Cow;->LL:LX/0Ssf;

    const-string v0, "billboard_request"

    invoke-virtual {v4, v0, v5}, LX/0Ssf;->LJJJJL(Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/1Cp4;

    invoke-direct {v1, v4, v5}, LX/1Cp4;-><init>(LX/0Ssf;Ljava/util/List;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;->daInfo:Ljava/util/Map;

    invoke-virtual {v4, v5, v2, v1, v0}, LX/0Ssf;->LJJJJJ(Ljava/util/List;Ljava/lang/Number;LX/1CTi;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;->billboardVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, LX/0YSH;

    invoke-direct {v0, v1}, LX/0YSH;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iput-boolean v1, v4, LX/0Ssf;->LLJJJJLIIL:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/0YSH;

    invoke-direct {v0, v3}, LX/0YSH;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iput-boolean v3, v4, LX/0Ssf;->LLJJJJLIIL:Z

    goto :goto_0
.end method
