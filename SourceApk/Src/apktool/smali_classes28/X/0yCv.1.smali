.class public final LX/0yCv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$loadDisplayData$2"
    f = "AIPayEffectSDKAdapter.kt"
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
        "LX/03LW;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0yCt;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;


# direct methods
.method public constructor <init>(LX/0yCt;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yCt;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;",
            "LX/03z4<",
            "-",
            "LX/0yCv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yCv;->LLJJIJI:LX/0yCt;

    iput-object p2, p0, LX/0yCv;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0yCv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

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

    new-instance v3, LX/0yCv;

    iget-object v2, p0, LX/0yCv;->LLJJIJI:LX/0yCt;

    iget-object v1, p0, LX/0yCv;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0yCv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yCv;-><init>(LX/0yCt;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)V

    iput-object p1, v3, LX/0yCv;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "AIPayEffectSDKAdapter@890e.loadDisplayData$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0yCv;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v4, LX/0yCs;

    iget-object v2, p0, LX/0yCv;->LLJJIJI:LX/0yCt;

    iget-object v1, p0, LX/0yCv;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0yCv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, LX/0yCs;-><init>(LX/0yCt;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v5, v3, v3, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0yCw;

    iget-object v0, p0, LX/0yCv;->LLJJIJI:LX/0yCt;

    invoke-direct {v1, v0, v3}, LX/0yCw;-><init>(LX/0yCt;LX/03z4;)V

    invoke-static {v5, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
