.class public final LX/0Zkj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$checkPreloadAndShow$2$success$1$1$job$1"
    f = "TakoEnterUtil.kt"
    l = {
        0x4a5
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIIJIL:LX/0DxK;

.field public final synthetic LLJJIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;LX/046Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/0DxK;",
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Zkj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zkj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p2, p0, LX/0Zkj;->LLJJIJIIJIL:LX/0DxK;

    iput-object p3, p0, LX/0Zkj;->LLJJIJIL:LX/046Z;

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

    new-instance v3, LX/0Zkj;

    iget-object v2, p0, LX/0Zkj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, p0, LX/0Zkj;->LLJJIJIIJIL:LX/0DxK;

    iget-object v0, p0, LX/0Zkj;->LLJJIJIL:LX/046Z;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Zkj;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;LX/046Z;LX/03z4;)V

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
    .locals 10

    const-string v5, "TakoEnterUtil@4341.checkPreloadAndShow$2$success$1$1$job$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Zkj;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zkj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-static {v0}, LX/19xh;->LJFF(Ljava/lang/String;)V

    sget-object v6, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v7, p0, LX/0Zkj;->LLJJIJIIJIL:LX/0DxK;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    iget-object v2, p0, LX/0Zkj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, p0, LX/0Zkj;->LLJJIJIL:LX/046Z;

    const/16 v0, 0x19

    invoke-direct {v9, v2, v1, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/046Z;I)V

    const/4 p1, 0x6

    iput v3, p0, LX/0Zkj;->LL:I

    invoke-static/range {v6 .. v11}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
