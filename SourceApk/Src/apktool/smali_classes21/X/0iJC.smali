.class public final LX/0iJC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$handlePrecheck$1"
    f = "SmbBoardDataProvider.kt"
    l = {
        0x1d4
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

.field public final synthetic LLJJIJI:LX/0iGZ;

.field public final synthetic LLJJIJIIJIL:LX/0iSS;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/InterceptReason;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0iJL;

.field public final synthetic LLJJJJJIL:LX/0iJE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0iJE<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;LX/0iJL;LX/0iJE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iGZ;",
            "LX/0iSS;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Ljava/util/List<",
            "Lwebcast/api/smb/InterceptReason;",
            ">;",
            "LX/0iJL;",
            "LX/0iJE<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0iJC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iJC;->LLJJIJI:LX/0iGZ;

    iput-object p2, p0, LX/0iJC;->LLJJIJIIJIL:LX/0iSS;

    iput-object p3, p0, LX/0iJC;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p4, p0, LX/0iJC;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p5, p0, LX/0iJC;->LLJJJIL:Ljava/util/List;

    iput-object p6, p0, LX/0iJC;->LLJJJJ:LX/0iJL;

    iput-object p7, p0, LX/0iJC;->LLJJJJJIL:LX/0iJE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0iJC;

    iget-object v1, p0, LX/0iJC;->LLJJIJI:LX/0iGZ;

    iget-object v2, p0, LX/0iJC;->LLJJIJIIJIL:LX/0iSS;

    iget-object v3, p0, LX/0iJC;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v4, p0, LX/0iJC;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v5, p0, LX/0iJC;->LLJJJIL:Ljava/util/List;

    iget-object v6, p0, LX/0iJC;->LLJJJJ:LX/0iJL;

    iget-object v7, p0, LX/0iJC;->LLJJJJJIL:LX/0iJE;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0iJC;-><init>(LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;LX/0iJL;LX/0iJE;LX/03z4;)V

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
    .locals 13

    const-string v4, "SmbBoardDataProvider@a5a5.handlePrecheck$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0iJC;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0iJG;

    instance-of v0, p1, LX/0iJF;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iJC;->LLJJJJJIL:LX/0iJE;

    check-cast p1, LX/0iJF;

    iget-object v0, p1, LX/0iJF;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-interface {v1, v0}, LX/0iJE;->LIZJ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0iJH;->LIZ:LX/0iJH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0iJC;->LLJJJJJIL:LX/0iJE;

    iget-object v0, p0, LX/0iJC;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-interface {v1, v0}, LX/0iJE;->LIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iJC;->LLJJIJI:LX/0iGZ;

    iget-object v3, v0, LX/0iGZ;->LJ:LX/0iJI;

    iget-object v6, p0, LX/0iJC;->LLJJIJIIJIL:LX/0iSS;

    iget-object v8, p0, LX/0iJC;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v9, p0, LX/0iJC;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v10, p0, LX/0iJC;->LLJJJIL:Ljava/util/List;

    iget-object v7, p0, LX/0iJC;->LLJJJJ:LX/0iJL;

    new-instance v12, LX/0iJD;

    iget-object v0, p0, LX/0iJC;->LLJJJJJIL:LX/0iJE;

    invoke-direct {v12, v0}, LX/0iJD;-><init>(LX/0iJE;)V

    iput v1, p0, LX/0iJC;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0iJK;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v12}, LX/0iJK;-><init>(LX/0iSS;LX/0iJL;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2;

    invoke-direct {v0, v6, v3, v5, v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2;-><init>(LX/0iSS;LX/0iJI;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
