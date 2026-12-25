.class public final LX/1Dmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Dmu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iput-object p2, p0, LX/1Dmu;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Dmu;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/1Dmu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v1, p0, LX/1Dmu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, LX/1Dmu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/1Dmu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    sget v1, LX/0iiW;->LIZIZ:I

    const/16 v0, 0x11

    invoke-static {v0, v1, v3}, LX/0iiW;->LIZ(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1BsY;

    invoke-direct {v0}, LX/1BsY;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    const v0, 0x48002301

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oeDGpoHf/Rpor8pXI+tNZvubNuL1ekfdsMopjgCgoGFXyL9DzoYPHum6tClCR/qEv0FbBO5j2r1isg78vTH1aUcw9FL9Xi9lSbCksWeSXB3tYrmpfD3aaPWrYEF8rrfAnznq1W0YHnMXFyovF+QfMp1Il+uLmyLyV+cwMSzyFU3nulsF4Xr78ZuPN7UASonvwStZYLsmqX8IolXynVTnmc3C04BpF7JT8/+8TXBWH8tTJKdPRzscgYzZjG9oZ+WBRG6GR5TGQKkKG4sjHHkA1eo4OHyk4GaVZXJfHccu+eBNVWg22Q7aclqxROasxPoAVSJXXs1NCVKa/zPH0K0ZC96H0whkyvWD4zOUzFJQAoxDHP1jDL2us="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v5, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_1
    iget-object v1, p0, LX/1Dmu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v0, p0, LX/1Dmu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->N(ILjava/lang/String;)V

    const-string v0, "livesdk_auto_switch_game_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "screen_share"

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dmu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0H0z;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dmu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1Dmu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_live"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    const-string v0, "confirm"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    const v0, 0x7f115f8b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, LX/1Dmu;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Dmu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v0, p0, LX/1Dmu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->N(ILjava/lang/String;)V

    return-void
.end method
