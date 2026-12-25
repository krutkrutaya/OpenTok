.class public final LX/1GMt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13t8;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1GMq;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1GMq;)V
    .locals 0

    iput-object p1, p0, LX/1GMt;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1GMt;->LIZIZ:LX/1GMq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1GMt;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GMt;->LIZIZ:LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v2, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const-string v1, "redirect_pay_flow_web_2_app"

    const-string v0, "web page close"

    invoke-static {v2, v1, v0}, LX/1GN8;->LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS115S1200000_34_I1;

    iget-object v1, p0, LX/1GMt;->LIZ:LX/05Kr;

    const/16 v0, 0xa

    invoke-direct {v3, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS115S1200000_34_I1;-><init>(LX/05Kr;Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v1, p0, LX/1GMt;->LIZIZ:LX/1GMq;

    const/16 v0, 0x58c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GMq;I)V

    invoke-static {v3, v2}, LX/1N2U;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0K6d;

    return-void
.end method
