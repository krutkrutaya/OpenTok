.class public final LX/0jc5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.CashierStellarTemplateCache$beginRequest$1"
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
.field public final synthetic LL:LX/0jc3;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0jc8;


# direct methods
.method public constructor <init>(LX/0jc3;ILX/0jc8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jc3;",
            "I",
            "LX/0jc8;",
            "LX/03z4<",
            "-",
            "LX/0jc5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jc5;->LL:LX/0jc3;

    iput p2, p0, LX/0jc5;->LLJJIJI:I

    iput-object p3, p0, LX/0jc5;->LLJJIJIIJIL:LX/0jc8;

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

    new-instance v3, LX/0jc5;

    iget-object v2, p0, LX/0jc5;->LL:LX/0jc3;

    iget v1, p0, LX/0jc5;->LLJJIJI:I

    iget-object v0, p0, LX/0jc5;->LLJJIJIIJIL:LX/0jc8;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0jc5;-><init>(LX/0jc3;ILX/0jc8;LX/03z4;)V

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

    const-string v0, "CashierStellarTemplateCache@95ef.beginRequest$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jc5;->LL:LX/0jc3;

    iget-object v0, v0, LX/0jc3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0jc5;->LL:LX/0jc3;

    iget v5, p0, LX/0jc5;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    iget-object v4, v3, LX/0jc3;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ec_cashier_stellar_templates_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v0, "template_version"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v4

    :goto_0
    const-string v0, "template_map"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v6

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0jc3;->LIZJ(Lcom/google/gson/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0jc6;

    invoke-direct {v3, v4, v5, v6}, LX/0jc6;-><init>(JLcom/google/gson/n;)V

    goto :goto_2

    :cond_1
    new-instance v3, LX/0jc6;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-direct {v3, v1, v2, v0}, LX/0jc6;-><init>(JLcom/google/gson/n;)V

    :goto_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0jc6;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-direct {v3, v1, v2, v0}, LX/0jc6;-><init>(JLcom/google/gson/n;)V

    :cond_2
    check-cast v3, LX/0jc6;

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    iget-object v1, p0, LX/0jc5;->LLJJIJIIJIL:LX/0jc8;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0jc8;->LIZIZ:LX/0jc6;

    if-nez v0, :cond_4

    iput-object v3, v1, LX/0jc8;->LIZIZ:LX/0jc6;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jc8;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CashierStellarTemplateCache@95ef.beginRequest$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
