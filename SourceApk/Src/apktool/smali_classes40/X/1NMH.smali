.class public final LX/1NMH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1NQO;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1NQp;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;LX/1NQO;ZLX/1NQM;LX/1NQp;J)V
    .locals 0

    iput-object p1, p0, LX/1NMH;->LL:LX/02LM;

    iput-object p2, p0, LX/1NMH;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iput-object p3, p0, LX/1NMH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1NMH;->LLJJIJIL:LX/1NQO;

    iput-boolean p5, p0, LX/1NMH;->LLJJJ:Z

    iput-object p6, p0, LX/1NMH;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1NMH;->LLJJJJ:LX/1NQp;

    iput-wide p8, p0, LX/1NMH;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v2, "SeaPdpStarterOptimized@3f18.jump2PdpInterceptor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1NMH;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/1NPa;

    iget-object v4, p0, LX/1NMH;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v5, p0, LX/1NMH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1NMH;->LLJJIJIL:LX/1NQO;

    iget-boolean v7, p0, LX/1NMH;->LLJJJ:Z

    iget-object v8, p0, LX/1NMH;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1NMH;->LL:LX/02LM;

    iget-object v10, p0, LX/1NMH;->LLJJJJ:LX/1NQp;

    iget-wide v11, p0, LX/1NMH;->LLJJJJJIL:J

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, LX/1NPa;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;LX/1NQO;ZLkotlin/jvm/functions/Function0;LX/02LM;LX/1NQp;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
