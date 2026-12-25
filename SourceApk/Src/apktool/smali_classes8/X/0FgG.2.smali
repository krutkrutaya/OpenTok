.class public final LX/0FgG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.preload.smart.v3.SmartPreloadV3Helper$handleWifiCheckResult$1"
    f = "SmartPreloadV3Helper.kt"
    l = {
        0xda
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

.field public final synthetic LLJJIJI:LX/09Un;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/09Un;ILjava/lang/String;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09Un;",
            "I",
            "Ljava/lang/String;",
            "ZI",
            "LX/03z4<",
            "-",
            "LX/0FgG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FgG;->LLJJIJI:LX/09Un;

    iput p2, p0, LX/0FgG;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0FgG;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0FgG;->LLJJJ:Z

    iput p5, p0, LX/0FgG;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0FgG;

    iget-object v1, p0, LX/0FgG;->LLJJIJI:LX/09Un;

    iget v2, p0, LX/0FgG;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0FgG;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0FgG;->LLJJJ:Z

    iget v5, p0, LX/0FgG;->LLJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0FgG;-><init>(LX/09Un;ILjava/lang/String;ZILX/03z4;)V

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
    .locals 14

    const-string v6, "SmartPreloadV3Helper@94ef.handleWifiCheckResult$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0FgG;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0FgG;->LLJJIJI:LX/09Un;

    iget v2, p0, LX/0FgG;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0FgG;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FgG;->LLJJJ:Z

    invoke-static {v2, v3, v1, v0}, LX/09Uh;->LIZ(ILX/09Un;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0Esi;

    iget v9, p0, LX/0FgG;->LLJJJIL:I

    iget-object v10, p0, LX/0FgG;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0FgG;->LLJJIJI:LX/09Un;

    iget-boolean v12, p0, LX/0FgG;->LLJJJ:Z

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/0Esi;-><init>(Ljava/lang/Boolean;ILjava/lang/String;LX/09Un;ZLX/03z4;)V

    iput v5, p0, LX/0FgG;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
