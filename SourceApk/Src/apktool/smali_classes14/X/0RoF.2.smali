.class public final LX/0RoF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:LX/0RoE;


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

.method public static LIZ(LX/0RoE;)V
    .locals 3

    sget-object v0, LX/0RoF;->LIZJ:LX/0RoE;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0lsY;->LIZIZ()Z

    move-result v0

    const/4 p0, 0x0

    const-string v2, "poi_third_party_iab"

    if-eqz v0, :cond_1

    sput-boolean p0, LX/0RoF;->LIZ:Z

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v2}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0lsY;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sput-boolean p0, LX/0RoF;->LIZ:Z

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0RoF;->LIZJ:LX/0RoE;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0RoE;)V
    .locals 9

    sget-object v0, LX/0RoF;->LIZJ:LX/0RoE;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0lsY;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x3

    const-string v3, "poi_third_party_iab"

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0lsY;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_a

    sget-boolean v0, LX/0RoF;->LIZIZ:Z

    if-eqz v0, :cond_a

    :cond_1
    :goto_0
    invoke-static {}, LX/0lsY;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-boolean v0, LX/0RoF;->LIZIZ:Z

    if-eqz v0, :cond_4

    :goto_1
    sput-object p1, LX/0RoF;->LIZJ:LX/0RoE;

    :cond_2
    invoke-static {}, LX/0lsY;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_3

    new-instance v1, LX/0Cez;

    invoke-direct {v1}, LX/0Cez;-><init>()V

    iput-boolean v2, v1, LX/0Cez;->LIZ:Z

    iput-object v3, v1, LX/0Cez;->LJFF:Ljava/lang/String;

    iput v2, v1, LX/0Cez;->LIZLLL:I

    new-instance v0, LX/0VGa;

    invoke-direct {v0}, LX/0VGa;-><init>()V

    iput-object v0, v1, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1EPM;

    invoke-direct {v0}, LX/1EPM;-><init>()V

    iput-object v0, v1, LX/0Cez;->LJIIJ:LX/02zD;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v8, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18008007

    invoke-direct {v8, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v0, "poi_third_party"

    iput-object v0, v5, LX/0BIR;->bid:Ljava/lang/String;

    const-string v1, "aweme://webview"

    invoke-virtual {v5, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v7, "show_web_url"

    const-string v0, "1"

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f06001c

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v0, "status_bar_bg_color"

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "light"

    :goto_2
    const-string v0, "status_font_mode"

    invoke-virtual {v5, v0, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const-string v7, "nav_btn_type"

    const-string v0, "more"

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/14LZ;

    invoke-direct {v7, p0}, LX/14LZ;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1SEf;

    invoke-direct {v0}, LX/1SEf;-><init>()V

    invoke-virtual {v5, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJL(LX/13IA;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v7, 0x7c00

    const-string v0, "ttls_disable_seclink_check"

    invoke-virtual {v8, v7, v6, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v5, Lcom/bytedance/hybrid/spark/SparkContext;->disableSeclinkExplicit:Z

    const-string v0, "use_webview_title"

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    const-class v6, LX/04GK;

    new-instance v0, LX/13H6;

    invoke-direct {v0}, LX/13H6;-><init>()V

    invoke-virtual {v5, v6, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Spark_Cookie_Manager_Enable"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "clean_cookie_when_account_change"

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_6
    new-instance v0, LX/1SEP;

    invoke-direct {v0}, LX/1SEP;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-static {}, LX/0Ol0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/1S8i;

    invoke-direct {v0, v5}, LX/1S8i;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v5, v0}, Lcom/bytedance/pumbaa/hybrid/governance/spark/SparkGovernance;->safeLoadCallback(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;)LX/0C7y;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_7
    const/16 v0, 0x8

    invoke-static {v1, v3, v5, v0}, LX/0BtP;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)V

    sput-boolean v2, LX/0RoF;->LIZIZ:Z

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const-string v7, "dark"

    goto :goto_2

    :cond_a
    sget-boolean v0, LX/0RoF;->LIZ:Z

    if-nez v0, :cond_1

    sput-boolean v2, LX/0RoF;->LIZ:Z

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v1, LX/0Fw9;

    invoke-direct {v1}, LX/0Fw9;-><init>()V

    iput-boolean v2, v1, LX/0Fw9;->LJIJJ:Z

    iput-object v3, v1, LX/0F85;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0Fw9;->LJIL:I

    iput v4, v1, LX/0Fw9;->LJIJJLI:I

    new-instance v0, LX/0lsX;

    invoke-direct {v0}, LX/0lsX;-><init>()V

    iput-object v0, v1, LX/0F85;->LJIIIZ:LX/038Y;

    new-instance v0, LX/0jt9;

    invoke-direct {v0}, LX/0jt9;-><init>()V

    iput-object v0, v1, LX/0Fw9;->LJJ:LX/038Y;

    iput-boolean v6, v1, LX/0Fw9;->LJJII:Z

    iput-boolean v2, v1, LX/0F85;->LJ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    goto/16 :goto_0
.end method
