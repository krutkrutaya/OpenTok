.class public final LX/0a7z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.network.NetworkHelper$request$1"
    f = "NetworkHelper.kt"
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
.field public final synthetic LL:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/073W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/073W<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/064S;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Ljava/lang/String;LX/073W;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/bytedance/android/livesdk/model/message/DispersionInfo;",
            "Ljava/lang/String;",
            "LX/073W<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0a7z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a7z;->LL:LX/064S;

    iput-object p2, p0, LX/0a7z;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iput-object p3, p0, LX/0a7z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0a7z;->LLJJIJIL:LX/073W;

    iput p5, p0, LX/0a7z;->LLJJJ:I

    iput-object p6, p0, LX/0a7z;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0a7z;->LLJJJJ:Z

    iput-object p8, p0, LX/0a7z;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0a7z;

    iget-object v1, p0, LX/0a7z;->LL:LX/064S;

    iget-object v2, p0, LX/0a7z;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iget-object v3, p0, LX/0a7z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0a7z;->LLJJIJIL:LX/073W;

    iget v5, p0, LX/0a7z;->LLJJJ:I

    iget-object v6, p0, LX/0a7z;->LLJJJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0a7z;->LLJJJJ:Z

    iget-object v8, p0, LX/0a7z;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0a7z;-><init>(LX/064S;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Ljava/lang/String;LX/073W;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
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
    .locals 10

    const-string v1, "NetworkHelper@106c.request$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a7z;->LL:LX/064S;

    if-eqz v0, :cond_0

    new-instance v2, LX/0a7y;

    iget-object v3, p0, LX/0a7z;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iget-object v4, p0, LX/0a7z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0a7z;->LLJJIJIL:LX/073W;

    iget v6, p0, LX/0a7z;->LLJJJ:I

    iget-object v7, p0, LX/0a7z;->LLJJJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0a7z;->LLJJJJ:Z

    iget-object v9, p0, LX/0a7z;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v9}, LX/0a7y;-><init>(Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Ljava/lang/String;LX/073W;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, LX/064S;->enqueue(LX/073W;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
