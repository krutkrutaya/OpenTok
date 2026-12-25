.class public final Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/PermissionDeniedAssem;
.super Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowBasePage;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/055q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowBasePage;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0tZg;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/PermissionDeniedAssem;->LLJJIJIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ts(LX/06Kn;LX/009b;I)V
    .locals 0

    check-cast p1, LX/0tap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/PermissionDeniedAssem;->jt(LX/0tap;LX/009b;I)V

    return-void
.end method

.method public final jt(LX/0tap;LX/009b;I)V
    .locals 12

    const v0, 0x22e31ca8

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x10

    if-nez v0, :cond_3

    invoke-virtual {v9, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v0, p3

    :goto_1
    and-int/lit8 v0, v0, 0x11

    if-ne v0, v1, :cond_1

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/PermissionDeniedAssem;LX/0tap;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/PermissionDeniedAssem;I)V

    const v0, 0x4c2c983

    invoke-static {v0, v1, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v11}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    goto :goto_0

    :cond_3
    move v0, p3

    goto :goto_1
.end method

.method public final kt()LX/0tZg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/PermissionDeniedAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tZg;

    return-object v0
.end method

.method public final lt()V
    .locals 6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/1EEE;->LIZ:LX/1EEE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "package:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOStYo3MxXwSjmAKm2sI9cGKlM2Aju5P0zNXSFd4U7EVwmYQ+BTIHHBHKmndh26cmYPXX950Iny8VdEZRcUwinQeOwLb/diXj2IHBC1gDMjHiu6SL5lV0vtNCr6M/NNz+SWQqWGP+yxKHv4mvmt3gabS4ZZDbFXP6h3MLrfXhE1IU2fkxlxlCwj5sevI0dRUbzKH0Pc8X9akS0fNfmQ7buW06TzQTnST8tnfUZkdDNiMyNkUgVYYwJRsOXV9AlIGPvBYmCuSKi9n"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/PermissionDeniedAssem;->kt()LX/0tZg;

    move-result-object v0

    iget-boolean v0, v0, LX/0tZg;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/PermissionDeniedAssem;->kt()LX/0tZg;

    move-result-object v0

    iget-object v5, v0, LX/0tZg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/PermissionDeniedAssem;->kt()LX/0tZg;

    move-result-object v0

    iget-boolean v4, v0, LX/0tZg;->LLJJIJIL:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "shoot_way"

    const-string v0, "connect_now"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "type"

    const-string v0, "bluetooth"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3, v4}, LX/0tal;->LIZ(LX/063X;Z)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "permission_rationale_page_action_setting"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
