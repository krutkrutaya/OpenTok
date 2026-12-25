.class public final LX/0ZqA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.internal.net.MessageRemote$batchUpdateMessage$request$1"
    f = "MessageRemote.kt"
    l = {
        0x2d4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Glz;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ZqA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZqA;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0ZqA;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ZqA;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0ZqA;

    iget-object v2, p0, LX/0ZqA;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/0ZqA;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZqA;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0ZqA;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v5, "MessageRemote@c2f6.batchUpdateMessage$request$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ZqA;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v2, p0, LX/0ZqA;->LL:LX/0Glz;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    :goto_0
    invoke-static {v2, p1}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v6, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v6, :cond_4

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LX/0ZqA;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0ZqA;->LLJJIJIL:Ljava/lang/String;

    const-string v0, ""

    if-nez v8, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v9, p0, LX/0ZqA;->LLJJJ:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v0

    :cond_3
    iput-object v2, p0, LX/0ZqA;->LL:LX/0Glz;

    iput v3, p0, LX/0ZqA;->LLJJIJI:I

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->batchUpdateMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
