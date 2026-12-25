.class public final LX/14OQ;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(LX/02LM;LX/0372;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14OQ;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/14OQ;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/14OQ;->LIZJ:Landroid/app/Dialog;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, LX/09b9;

    iget-boolean v0, v6, LX/09b4;->LIZIZ:Z

    const/4 v11, 0x0

    const-string v1, ""

    const-string v8, "duration"

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v12, v6, LX/09b9;->LJIIJ:LX/03s1;

    iget-object v10, v3, LX/14OQ;->LIZ:Landroid/app/Activity;

    const/4 v13, 0x0

    const/16 v17, 0xf0

    move-object v14, v11

    move v15, v13

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/14Do;->LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V

    iget-object v9, v3, LX/14OQ;->LIZ:Landroid/app/Activity;

    iget-wide v2, v12, LX/03rx;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v10, LX/0CBc;

    invoke-direct {v10}, LX/0CBc;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v0, "stay_time"

    invoke-virtual {v10, v4, v5, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v6, v0, LX/039Z;->LJJII:J

    sub-long/2addr v4, v6

    const-string v0, "cold_start_to_express_login_success_duration"

    invoke-virtual {v10, v4, v5, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v10, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, LX/14OR;->LIZ:J

    sub-long/2addr v0, v4

    invoke-virtual {v10, v0, v1, v8}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v10, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "express_login_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v9}, LX/14OR;->LIZ(IJLandroid/app/Activity;)LX/0CBc;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJ(LX/0CBc;)V

    iget-object v1, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "b9242"

    invoke-static {v0, v11}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/14OV;->LIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJI()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/05XK;

    iget-object v0, v3, LX/14OQ;->LIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, v3, LX/14OQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v10, v3, LX/14OQ;->LIZ:Landroid/app/Activity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v9, v6, LX/09b4;->LJ:I

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v2, v9, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-wide v0, LX/14OR;->LIZ:J

    sub-long/2addr v6, v0

    invoke-virtual {v2, v6, v7, v8}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "express_login_failure"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v4, v5, v10}, LX/14OR;->LIZ(IJLandroid/app/Activity;)LX/0CBc;

    move-result-object v0

    iget-object v1, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_failure"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "b1728"

    invoke-static {v0, v11}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, LX/0FgL;->LIZ:I

    if-eqz v0, :cond_2

    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v2

    const/16 v1, 0x3e

    const-string v0, "nuj_login"

    invoke-static {v0, v2, v1}, LX/05hA;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v0, v3, LX/14OQ;->LIZJ:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method
