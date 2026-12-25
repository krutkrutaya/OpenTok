.class public final LX/0AzA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0AzA;->LL:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v5, "ColdBootLogger@85ca.report$8"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "first_feed_show_time_v3"

    iget-object v0, p0, LX/0AzA;->LL:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/03rs;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AzA;->LL:Lorg/json/JSONObject;

    const-string v0, "app_launch_to_app_init"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/0AzA;->LL:Lorg/json/JSONObject;

    const-string v0, "feed_total_v3"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    sget-object v0, LX/03rs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v6, LX/0Aji;

    sget-object v7, LX/0Ae4;->FEED_FORYOU_5VV:LX/0Ae4;

    sget-object v8, LX/0AgS;->FEED_FORYOU_5VV_FIRST_FEED_SLOW:LX/0AgS;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1c

    invoke-direct/range {v6 .. v12}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v6}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/06LA;->LIZIZ(Z)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
