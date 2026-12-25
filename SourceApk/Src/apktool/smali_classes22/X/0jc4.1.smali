.class public final LX/0jc4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.CashierStellarTemplateCache$resolveResponse$2"
    f = "CashierStellarTemplateCache.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0jc3;

.field public final synthetic LLJJIJIIJIL:Lcom/google/gson/n;

.field public final synthetic LLJJIJIL:LX/0jc8;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0jc7;


# direct methods
.method public constructor <init>(LX/0jc3;Lcom/google/gson/n;LX/0jc8;JLX/0jc7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jc3;",
            "Lcom/google/gson/n;",
            "LX/0jc8;",
            "J",
            "LX/0jc7;",
            "LX/03z4<",
            "-",
            "LX/0jc4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jc4;->LLJJIJI:LX/0jc3;

    iput-object p2, p0, LX/0jc4;->LLJJIJIIJIL:Lcom/google/gson/n;

    iput-object p3, p0, LX/0jc4;->LLJJIJIL:LX/0jc8;

    iput-wide p4, p0, LX/0jc4;->LLJJJ:J

    iput-object p6, p0, LX/0jc4;->LLJJJIL:LX/0jc7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0jc4;

    iget-object v1, p0, LX/0jc4;->LLJJIJI:LX/0jc3;

    iget-object v2, p0, LX/0jc4;->LLJJIJIIJIL:Lcom/google/gson/n;

    iget-object v3, p0, LX/0jc4;->LLJJIJIL:LX/0jc8;

    iget-wide v4, p0, LX/0jc4;->LLJJJ:J

    iget-object v6, p0, LX/0jc4;->LLJJJIL:LX/0jc7;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0jc4;-><init>(LX/0jc3;Lcom/google/gson/n;LX/0jc8;JLX/0jc7;LX/03z4;)V

    iput-object p1, v0, LX/0jc4;->LL:Ljava/lang/Object;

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

    const-string v0, "CashierStellarTemplateCache@95ef.resolveResponse$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jc4;->LLJJIJI:LX/0jc3;

    iget-object v0, v0, LX/0jc3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0jc4;->LLJJIJI:LX/0jc3;

    iget-object v0, p0, LX/0jc4;->LLJJIJIIJIL:Lcom/google/gson/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jc3;->LIZJ(Lcom/google/gson/n;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0jc4;->LLJJIJIL:LX/0jc8;

    iget-object v0, p0, LX/0jc4;->LLJJJIL:LX/0jc7;

    monitor-enter v6

    :try_start_0
    iget-wide v3, v6, LX/0jc8;->LIZ:J

    iget-wide v1, v0, LX/0jc7;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    const-string v0, "CashierStellarTemplateCache@95ef.resolveResponse$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_1
    iget-object v5, v6, LX/0jc8;->LIZIZ:LX/0jc6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v6

    iget-object v4, p0, LX/0jc4;->LLJJIJI:LX/0jc3;

    iget-wide v2, p0, LX/0jc4;->LLJJJ:J

    iget-object v0, p0, LX/0jc4;->LLJJJIL:LX/0jc7;

    iget-object v1, v0, LX/0jc7;->LIZJ:LX/0jc6;

    iget-object v0, p0, LX/0jc4;->LLJJIJIIJIL:Lcom/google/gson/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v5, v0}, LX/0jc3;->LIZLLL(JLX/0jc6;LX/0jc6;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v7

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0jc6;->LIZ:J

    iget-wide v1, p0, LX/0jc4;->LLJJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0jc6;->LIZIZ:Lcom/google/gson/n;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CashierStellarTemplateCache@95ef.resolveResponse$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v9, LX/0jc6;

    iget-wide v5, p0, LX/0jc4;->LLJJJ:J

    invoke-direct {v9, v5, v6, v7}, LX/0jc6;-><init>(JLcom/google/gson/n;)V

    iget-object v8, p0, LX/0jc4;->LLJJIJIL:LX/0jc8;

    iget-object v0, p0, LX/0jc4;->LLJJJIL:LX/0jc7;

    monitor-enter v8

    :try_start_2
    iget-wide v3, v8, LX/0jc8;->LIZ:J

    iget-wide v1, v0, LX/0jc7;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-object v9, v8, LX/0jc8;->LIZIZ:LX/0jc6;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v8

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0jc4;->LLJJIJI:LX/0jc3;

    iget-object v0, v0, LX/0jc3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0jc4;->LLJJIJI:LX/0jc3;

    iget-object v2, p0, LX/0jc4;->LLJJJIL:LX/0jc7;

    :try_start_3
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v1, "template_version"

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "template_map"

    invoke-virtual {v4, v0, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v3, v3, LX/0jc3;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget v2, v2, LX/0jc7;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ec_cashier_stellar_templates_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CashierStellarTemplateCache@95ef.resolveResponse$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CashierStellarTemplateCache@95ef.resolveResponse$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
