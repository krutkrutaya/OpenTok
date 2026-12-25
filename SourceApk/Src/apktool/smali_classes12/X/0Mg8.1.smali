.class public final LX/0Mg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mg7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {}, LX/13Xu;->LIZ()Lcom/ss/android/ugc/aweme/api/ISandboxService;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x48001901

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/api/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    :cond_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNZ7DBFH+OBgVa5YdqEZf3VLJr0lwUDO7QujdAiX1RO+iGtqPnAkPX2JYaLAy2BoHE6vmC1EPAbJK7Cd+bgPoqjm1rmgSw8xYNEkuRQZpxYD0wW45T/95oH4JwyQPVwoch6k+Rg2XKDf4qBU6GXeYEOhP12qZWecfdPgqiccpqVEQ6lEffv0megMu94g6R2Ibhf4mIh7gIVrXhaNTAyq0sUQtRn64ZQoEoy3B66R7ISc2I7caivr8Ij19Uu6prKO2utvAeQz+nBZEVfftN/VXmeHlqqQbzEPqk+dym"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)Lkotlinx/coroutines/flow/b;
    .locals 2

    new-instance v1, LX/0aIe;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, LX/0aIe;-><init>(Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method
