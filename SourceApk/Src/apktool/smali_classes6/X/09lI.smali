.class public final LX/09lI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$tryStart$1"
    f = "PopupMonitorServiceImpl.kt"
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


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/09lI;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/09lI;

    invoke-direct {v0, p2}, LX/09lI;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/09lI;

    invoke-direct {v1, p2}, LX/09lI;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "PopupMonitorServiceImpl@8747.tryStart$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    sget-object v0, LX/09mH;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v5, 0x0

    const-string/jumbo v6, "ug_nvv_feed_monitor_phase3"

    const/16 v7, 0x7c00

    const-class v8, Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    sget-object v9, LX/09mH;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config from libra: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopupMonitorAB"

    invoke-static {v0, v1}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    invoke-static {}, LX/09ld;->LIZ()Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    move-result-object v2

    :cond_0
    sput-object v2, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-----updateConfig, isEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;->isEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isClickEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;->isClickEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ruleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ruleTitle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;->ruleTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " feedTrackPageVV: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;->feedTrackPageVV:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " limitDays: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;->limitDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10}, LX/09lY;->LIZLLL(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryStart disabled, active: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/09lY;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJLI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZLLL:I

    invoke-static {v2}, LX/09lY;->LIZLLL(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/09lY;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01Ds;->LIZ:LX/04PO;

    new-instance v0, LX/156D;

    invoke-direct {v0}, LX/156D;-><init>()V

    sput-object v0, LX/01Ds;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl$PopupMonitorSmartRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl$PopupMonitorSmartRouterInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_3
    invoke-static {}, LX/09lz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1569;->LL:LX/1569;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, LX/07hG;->LLJJIJI:LX/07hG;

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJI:LX/07hG;

    invoke-static {v2}, LX/09lu;->LJFF(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
