.class public final LX/0EHJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public LJFF:F

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EHJ;->LIZ:Landroid/os/Handler;

    iput-object p1, p0, LX/0EHJ;->LIZIZ:Landroid/content/Context;

    new-instance v0, LX/0EHK;

    invoke-direct {v0}, LX/0EHK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EHJ;->LIZJ:LX/02zH;

    new-instance v0, LX/0EHN;

    invoke-direct {v0}, LX/0EHN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EHJ;->LIZLLL:LX/02zH;

    new-instance v0, LX/0EHS;

    invoke-direct {v0, p0}, LX/0EHS;-><init>(LX/0EHJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EHJ;->LJ:LX/02zH;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0EHJ;->LJFF:F

    new-instance v0, LX/0EHU;

    invoke-direct {v0, p0}, LX/0EHU;-><init>(LX/0EHJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EHJ;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0EHJ;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0EHJ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, p0, LX/0EHJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 7

    sget-object v0, LX/03AZ;->LIZ:LX/03AZ;

    sget-object v1, LX/03AZ;->LIZIZ:LX/03Aa;

    sget-object v0, LX/03Aa;->ENTERED:LX/03Aa;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isAppBackground()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_background"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-static {}, LX/03WB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "in_5vv_scene"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "scene_tech"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "scene_business"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0EHJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05WK;

    iget-boolean v0, v0, LX/05WK;->LIZLLL:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_incharge"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0EHJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05WK;

    iget v0, v0, LX/05WK;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "battery_thermal_state"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "cold_start_duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "direction"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "prf_thermal_info"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
