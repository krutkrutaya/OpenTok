.class public final LX/1Coz;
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
.field public final synthetic LL:LX/0Ssg;


# direct methods
.method public constructor <init>(LX/0Ssg;)V
    .locals 1

    iput-object p1, p0, LX/1Coz;->LL:LX/0Ssg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;

    iget-object v0, p0, LX/1Coz;->LL:LX/0Ssg;

    invoke-virtual {v0, p1}, LX/0Ssf;->LJJJJZI(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;)V

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;->billboards:Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Coz;->LL:LX/0Ssg;

    const-string v0, "msg_request"

    invoke-virtual {v3, v0, v4}, LX/0Ssf;->LJJJJL(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/1Cp2;

    invoke-direct {v1, v3, v4}, LX/1Cp2;-><init>(LX/0Ssg;Ljava/util/List;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;->daInfo:Ljava/util/Map;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0Ssf;->LJJJJJ(Ljava/util/List;Ljava/lang/Number;LX/1CTi;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
