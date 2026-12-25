.class public final LX/0FTN;
.super LX/0FTK;
.source "SourceFile"

# interfaces
.implements LX/0FTD;


# instance fields
.field public final LLJLLL:LX/0FTE;

.field public LLJZ:Lorg/json/JSONObject;

.field public final LLJZIJLIL:LX/0FTb;

.field public final LLL:LX/0FTg;

.field public final LLLF:LX/0C3r;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Ljava/lang/Double;

.field public final LLLIIL:[Ljava/lang/String;

.field public final LLLIILIL:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FTE;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-direct {p0, v0}, LX/0FTK;-><init>(LX/0FTC;)V

    iput-object v0, p0, LX/0FTN;->LLJLLL:LX/0FTE;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0FTN;->LLJZ:Lorg/json/JSONObject;

    new-instance v0, LX/0FTb;

    invoke-direct {v0}, LX/0FTb;-><init>()V

    iput-object v0, p0, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    new-instance v1, LX/0FTg;

    invoke-direct {v1}, LX/0FTg;-><init>()V

    iput-object v1, p0, LX/0FTN;->LLL:LX/0FTg;

    const-string v0, "performance"

    invoke-static {v0, v1}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v0

    iput-object v0, p0, LX/0FTN;->LLLF:LX/0C3r;

    invoke-virtual {p0}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0FTN;->LLLFF:Ljava/lang/String;

    const-string v0, "jsb_module_name"

    const-string v1, "jsb_method_name"

    const-string v2, "jsb_name"

    const-string v3, "jsb_bridgesdk"

    const-string v4, "jsb_protocol_verison"

    const-string v5, "jsb_status_code"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FTN;->LLLIIL:[Ljava/lang/String;

    const-string v0, "jsb_call"

    const-string v1, "jsb_func_call"

    const-string v2, "jsb_func_convert_params"

    const-string v3, "jsb_func_platform_method"

    const-string v4, "jsb_func_thread_switch"

    const-string v5, "jsb_callback_thread_switch"

    const-string v6, "jsb_callback_call"

    const-string v7, "jsb_callback_convert_params"

    const-string v8, "jsb_callback_invoke"

    const-string v9, "jsb_func_call_start"

    const-string v10, "jsb_func_call_end"

    const-string v11, "jsb_callback_thread_switch_start"

    const-string v12, "jsb_callback_thread_switch_end"

    const-string v13, "jsb_callback_call_start"

    const-string v14, "jsb_callback_call_end"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FTN;->LLLIILIL:[Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0C3t;
    .locals 1

    new-instance v0, LX/0FcK;

    invoke-direct {v0, p0}, LX/0FcK;-><init>(LX/0FTN;)V

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v0, v0, LX/0FTE;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->LYNX_MONITOR_OID_KEY:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxView;->putParamsForReportingEvents(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    sget-object v3, LX/0Caf;->ENABLE_LYNX_BLANK_DOM_SCORE_DETECT:LX/0Caf;

    invoke-virtual {v3}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0FfR;

    invoke-direct {v0, p0}, LX/0FfR;-><init>(LX/0FTK;)V

    invoke-static {v0}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0DP8;->PAGE_EXIT:LX/0DP8;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    iget-object v4, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Caf;->getOptions()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "page_props_exit_delay"

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v0, LX/0JqB;

    invoke-direct {v0, v4}, LX/0JqB;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/044D;

    invoke-direct {v1, v0}, LX/044D;-><init>(Ljava/lang/Runnable;)V

    sget-object v0, LX/043s;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0}, LX/0FTK;->LJIIIZ()V

    return-void
.end method

.method public final LJIILLIIL(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Lcom/lynx/tasm/LynxView;
    .locals 2

    iget-object v0, p0, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v0, v0, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_1

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MonitorViewSession"

    const-string/jumbo v0, "view is null or not lynxview"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/lynx/tasm/LynxView;

    return-object v1
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FTN;->LLJLLL:LX/0FTE;

    invoke-virtual {v0}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v0

    iget-object v0, v0, LX/0C3L;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0IW9;

    invoke-direct {v0, p0, p1}, LX/0IW9;-><init>(LX/0FTN;Ljava/util/Map;)V

    invoke-static {v0}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    const-string v4, "jsbPerfV2"

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v3

    if-nez p1, :cond_0

    sget-object v0, LX/0G84;->PARAM_EXCEPTION:LX/0G84;

    invoke-virtual {v3, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_0
    sget-object v0, LX/0Caf;->LynxEventReporter:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p0, LX/0FTN;->LLLIIL:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0C2j;->LJII(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "info"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p0, LX/0FTN;->LLLIILIL:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0C2j;->LJII(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "perf"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0CgX;

    invoke-direct {v1, v4, v5}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    iput-object v1, v3, LX/0C3r;->LJIILIIL:LX/0CaW;

    sget-object v0, LX/0C3N;->lynxJsb:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->not()Z

    move-result v1

    sget-object v0, LX/0G84;->SWITCH_OFF:LX/0G84;

    invoke-virtual {v3, v1, v0}, LX/0Bpy;->LJII(ZLX/0G84;)V

    if-eqz v1, :cond_2

    return-void

    :cond_1
    new-instance v1, LX/0CgX;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v4, v0}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, LX/0FTN;->onEventPost(LX/0Bpy;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FTN;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0FfI;->LYNX_PAGE_SHOW_END:LX/0FfI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0FTb;->LIZLLL:J

    iget-boolean v0, p0, LX/0FTN;->LLLII:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0FTN;->LLLIIII:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-boolean v0, v1, LX/0FTC;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0FTC;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0FTN;->LLL:LX/0FTg;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0FTg;->LIZJ(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0FTN;->LLL:LX/0FTg;

    iget-object v0, p0, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    iput-object v0, v1, LX/0FTg;->LJI:LX/0FTb;

    invoke-virtual {p0}, LX/0FTN;->LJJIFFI()V

    invoke-virtual {p0}, LX/0FTN;->LJJ()V

    invoke-virtual {p0}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v0

    invoke-virtual {v0}, LX/04Nb;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, LX/0FTK;->LJIIIZ()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0FTN;->LLL:LX/0FTg;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0FTg;->LIZJ(I)V

    goto :goto_0
.end method

.method public final LJIJJLI(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, "jsbPv"

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v4

    if-nez p1, :cond_0

    sget-object v0, LX/0G84;->PARAM_EXCEPTION:LX/0G84;

    invoke-virtual {v4, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_0
    sget-object v0, LX/0Caf;->LynxEventReporter:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0CgX;

    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p0, LX/0FTN;->LLLIIL:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0C2j;->LJII(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v5, v2}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    iput-object v3, v4, LX/0C3r;->LJIILIIL:LX/0CaW;

    sget-object v0, LX/0C3N;->lynxJsb:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->not()Z

    move-result v1

    sget-object v0, LX/0G84;->SWITCH_OFF:LX/0G84;

    invoke-virtual {v4, v1, v0}, LX/0Bpy;->LJII(ZLX/0G84;)V

    if-eqz v1, :cond_2

    return-void

    :cond_1
    new-instance v3, LX/0CgX;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v5, v0}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, LX/0FTN;->onEventPost(LX/0Bpy;)V

    return-void
.end method

.method public final LJIL()V
    .locals 14

    sget-object v2, LX/0Caf;->LynxBlank:LX/0Caf;

    move-object v7, p0

    invoke-virtual {v7}, LX/0FTK;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0FTK;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Caf;->isEnabled(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "blank"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v11

    sget-object v0, LX/0C3N;->lynxBlank:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->not()Z

    move-result v1

    sget-object v0, LX/0G84;->SWITCH_OFF:LX/0G84;

    invoke-virtual {v11, v1, v0}, LX/0Bpy;->LJII(ZLX/0G84;)V

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v13

    if-nez v13, :cond_2

    sget-object v0, LX/0G84;->CATCH_EXCEPTION:LX/0G84;

    invoke-virtual {v11, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Caf;->BLANK_SCREEN_OPTIMIZE:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0G84;->NOT_ATTACHED:LX/0G84;

    invoke-virtual {v11, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_3
    iget-object v6, v7, LX/0FTK;->LLJLILLLLZIIL:LX/0EtZ;

    invoke-virtual {v7}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    iget-object v4, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Cnw;->LIZLLL:LX/0CoG;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0CoG;->LIZ:Z

    if-ne v0, v5, :cond_4

    sget-object v3, LX/0C0I;->LIZ:LX/0C0I;

    new-instance v1, LX/0Rk2;

    const-string v0, "lynx"

    invoke-direct {v1, v6, v0}, LX/0Rk2;-><init>(LX/0EtZ;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0C0I;->LJIIIZ(Ljava/lang/String;LX/0C4e;)V

    :cond_4
    :try_start_0
    const-class v0, Lcom/lynx/tasm/LynxView;

    const-string v4, "mLynxTemplateRender"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_6

    sget-object v0, LX/0G84;->PARAM_EXCEPTION:LX/0G84;

    invoke-virtual {v11, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_5
    new-instance v3, Ljava/lang/NoSuchFieldException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Field "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found in class hierarchy."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0G84;->CATCH_EXCEPTION:LX/0G84;

    invoke-virtual {v11, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    invoke-static {v1}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v7}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0FfI;->LYNX_PAGE_BLANK_DETECT_START:LX/0FfI;

    invoke-virtual {v1, v0, v2}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v9

    new-instance v8, LX/0Rk3;

    invoke-direct {v8}, LX/0Rk3;-><init>()V

    const/4 v0, 0x2

    iput v0, v8, LX/0Rk3;->LJIILJJIL:I

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/0Rk3;->LJIIIZ:I

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/0Rk3;->LJIIJ:I

    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/0Rk3;->LJIJJ:I

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/0DNH;->LIZ:Ljava/util/Map;

    const-class v0, LX/0DNE;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "MonitorService"

    if-nez v1, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot find service implementation of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, LX/0DNE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3, v1, v0}, LX/0DGS;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    check-cast v2, LX/0DNE;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    new-instance v6, LX/0Rk5;

    invoke-direct/range {v6 .. v13}, LX/0Rk5;-><init>(LX/0FTN;LX/0Rk3;JLX/0C3r;Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/LynxView;)V

    invoke-interface {v2, v0, v6}, LX/0DNE;->detect(Landroid/view/View;LX/0Rk4;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v1, LX/0DNE;

    if-eqz v0, :cond_9

    move-object v2, v1

    goto :goto_2

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Internal error, service is not instance of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, LX/0DNE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is that call register and get in different classloader?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3, v1, v0}, LX/0DGS;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/0G84;->PARAM_EXCEPTION:LX/0G84;

    invoke-virtual {v11, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void
.end method

.method public final LJJ()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportPerf: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FTN;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0C3N;->lynxPerf:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->not()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FTN;->LLLF:LX/0C3r;

    sget-object v0, LX/0G84;->SWITCH_OFF:LX/0G84;

    invoke-virtual {v1, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0FTN;->LLLII:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0FTN;->LLLF:LX/0C3r;

    sget-object v0, LX/0G84;->EVENT_REPEATED:LX/0G84;

    invoke-virtual {v1, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    :goto_0
    invoke-virtual {p0}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0C0I;->LIZ:LX/0C0I;

    invoke-static {v0}, LX/0DMZ;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JqA;->LIZ:LX/0JqA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0C0I;->LJIIIZ(Ljava/lang/String;LX/0C4e;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FTN;->LLLII:Z

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0FfI;->LYNX_PERF_EVENT_UPLOADED:LX/0FfI;

    invoke-virtual {v0}, LX/0FfI;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v1

    iget-object v0, p0, LX/0FTN;->LLLF:LX/0C3r;

    invoke-virtual {v1, v0}, LX/04Nb;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 2

    iget-boolean v0, p0, LX/0FTN;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FTN;->LLLFZ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0Fg0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GA5;

    invoke-virtual {v0}, LX/0GA5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0FTN;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v0

    invoke-virtual {v0}, LX/04Nb;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI()V
    .locals 3

    new-instance v0, LX/0FfR;

    invoke-direct {v0, p0}, LX/0FfR;-><init>(LX/0FTK;)V

    invoke-static {v0}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0FTN;->LLL:LX/0FTg;

    iget-object v0, p0, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    iput-object v0, v2, LX/0FTg;->LJI:LX/0FTb;

    iget-object v1, p0, LX/0FTN;->LLLF:LX/0C3r;

    iput-object v2, v1, LX/0C3r;->LJIILIIL:LX/0CaW;

    iget-object v0, p0, LX/0FTN;->LLJLLL:LX/0FTE;

    invoke-virtual {v0}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v0

    iput-object v0, v1, LX/0Bpy;->LJFF:LX/0C3L;

    iget-object v2, p0, LX/0FTN;->LLLF:LX/0C3r;

    iget-object v0, p0, LX/0FTN;->LLJLLL:LX/0FTE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0FcP;

    iget-object v0, v0, LX/0FTC;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0FcP;-><init>(Ljava/util/Map;)V

    iput-object v1, v2, LX/0C3r;->LJIILJJIL:LX/0FcP;

    iget-object v1, p0, LX/0FTN;->LLLF:LX/0C3r;

    iget-object v0, p0, LX/0FTN;->LLJLLL:LX/0FTE;

    invoke-virtual {v0}, LX/0FTC;->LIZ()LX/0F0y;

    move-result-object v0

    iput-object v0, v1, LX/0Bpy;->LJII:LX/0F0y;

    iget-object v0, p0, LX/0FTN;->LLLF:LX/0C3r;

    invoke-virtual {v0}, LX/0Bpy;->LJ()V

    return-void
.end method

.method public onEventPost(LX/0Bpy;)V
    .locals 4

    iget-object v1, p0, LX/0FTK;->LLJLILLLLZIIL:LX/0EtZ;

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    iget-object v0, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0EtZ;->LJI(LX/0Bpy;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04Nb;->LIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0FcR;->LIZ:LX/0FcR;

    iget-object v0, p0, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v3, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Bq1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bq1;

    iget-object v0, p1, LX/0Bq1;->LJIILIIL:LX/0C38;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0C38;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "hybrid_monitor_resource_load"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Bq1;->LJIILIIL:LX/0C38;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0C38;->LJ:Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    new-instance v0, LX/1Dyn;

    invoke-direct {v0, v2}, LX/1Dyn;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v3, v0}, LX/0C0I;->LJI(LX/0C0I;Ljava/lang/String;LX/0C4e;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
