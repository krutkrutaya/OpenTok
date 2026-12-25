.class public final LX/1ClS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$dealNewAtmosphereTags$2"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Cl2;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;


# direct methods
.method public constructor <init>(LX/1Cl2;Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cl2;",
            "Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;",
            "LX/03z4<",
            "-",
            "LX/1ClS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ClS;->LL:LX/1Cl2;

    iput-object p2, p0, LX/1ClS;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;

    iput-object p3, p0, LX/1ClS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1ClS;

    iget-object v2, p0, LX/1ClS;->LL:LX/1Cl2;

    iget-object v1, p0, LX/1ClS;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;

    iget-object v0, p0, LX/1ClS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1ClS;-><init>(LX/1Cl2;Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AbsUsECLiveExplanationCardWidget@dce0.dealNewAtmosphereTags$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ClS;->LL:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v2

    iget-object v0, p0, LX/1ClS;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    iget-object v0, p0, LX/1ClS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    invoke-virtual {v2, v1, v0}, LX/1ClT;->LJJIFFI(ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
