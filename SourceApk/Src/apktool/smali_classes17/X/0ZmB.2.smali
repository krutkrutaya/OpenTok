.class public final LX/0ZmB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.port.AndroidIlaMaterialPort$ensureIlaReady$2$downloadOk$1"
    f = "AndroidIlaMaterialPort.kt"
    l = {
        0x140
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ilasdk/api/MaterialScanService;


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/api/MaterialScanService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/api/MaterialScanService;",
            "LX/03z4<",
            "-",
            "LX/0ZmB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZmB;->LLJJIJIIJIL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/05Kr;LX/046Z;ZLjava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/046Z<",
            "-",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz p2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    sget-object p1, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "ILA model download fail: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0ZmB;

    iget-object v0, p0, LX/0ZmB;->LLJJIJIIJIL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    invoke-direct {v1, v0, p2}, LX/0ZmB;-><init>(Lcom/bytedance/ilasdk/api/MaterialScanService;LX/03z4;)V

    return-object v1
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
    .locals 12

    const-string v11, "AndroidIlaMaterialPort@1cb2.ensureIlaReady$2$downloadOk$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0ZmB;->LLJJIJI:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ZmB;->LLJJIJIIJIL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput-object v9, p0, LX/0ZmB;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput v10, p0, LX/0ZmB;->LLJJIJI:I

    new-instance v8, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v10, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x1b

    invoke-direct {v4, v6, v8, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/05Kr;LX/046g;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x2a

    invoke-direct {v3, v6, v8, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/05Kr;LX/046g;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ila_c1500_model_variant_auto_cut"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v5, v1, v10}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v10, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v10, :cond_3

    sget-object v0, LX/0avr;->NODE_HUB_C1500_MEGA:LX/0avr;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0avr;->NODE_HUB_C1500:LX/0avr;

    :goto_1
    invoke-interface {v9, v4, v3, v0}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIILJJIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0avr;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v8, v5, v0}, LX/0ZmB;->LIZIZ(LX/05Kr;LX/046Z;ZLjava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne p1, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
