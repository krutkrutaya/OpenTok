.class public abstract LX/1Utr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04P9;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/1Utt;

.field public LIZJ:Z

.field public volatile LIZLLL:Z

.field public LJ:LX/1Utt;

.field public LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Utr;->LIZ:Z

    iput-boolean v0, p0, LX/1Utr;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Utt;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Utr;->LIZLLL:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/1Utr;->LJ:LX/1Utt;

    invoke-virtual {p1}, LX/1Utt;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "launch_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0, v2, v4, v3}, LX/1Utr;->LJII(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/1Utr;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Utr;->LIZJ:Z

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-boolean v0, p0, LX/1Utr;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Utr;->LJ:LX/1Utt;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v3, LX/1Utt;->NONE:LX/1Utt;

    :goto_0
    sget-object v0, LX/1Utt;->NONE:LX/1Utt;

    if-ne v3, v0, :cond_2

    sget-object v3, LX/1Utt;->MAIN:LX/1Utt;

    iget-object v0, p0, LX/1Utr;->LIZIZ:LX/1Utt;

    if-nez v0, :cond_2

    iput-object v3, p0, LX/1Utr;->LIZIZ:LX/1Utt;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "class_name"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "unknown_launch_method"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iput-object v3, p0, LX/1Utr;->LJ:LX/1Utt;

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "com.ss.android.ugc.aweme.utils.AppWidgetLinkProxyActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Utt;->WIDGET:LX/1Utt;

    goto :goto_0

    :sswitch_1
    const-string v0, "com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Utt;->SHORTCUT:LX/1Utt;

    goto :goto_0

    :sswitch_2
    const-string v0, "com.ss.android.ugc.aweme.share.SystemShareActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Utt;->OPEN_SHARE:LX/1Utt;

    goto :goto_0

    :sswitch_3
    const-string v0, "com.ss.android.ugc.aweme.journey.StubMainActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Utt;->MAIN:LX/1Utt;

    goto :goto_0

    :sswitch_4
    const-string v0, "com.ss.android.ugc.aweme.main.MainActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Utt;->MAIN:LX/1Utt;

    goto :goto_0

    :sswitch_5
    const-string v0, "com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Utt;->DEEP_LINK:LX/1Utt;

    goto :goto_0

    :sswitch_6
    const-string v0, "com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Utt;->DEEP_LINK:LX/1Utt;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dc59cc1 -> :sswitch_0
        -0x722d368d -> :sswitch_1
        -0x42e2ad54 -> :sswitch_2
        0x9ba3388 -> :sswitch_3
        0x28b7df59 -> :sswitch_4
        0x496bfff5 -> :sswitch_5
        0x647d2f4f -> :sswitch_6
    .end sparse-switch
.end method

.method public final LJII(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ElR;->LIZ(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "launch_method"

    invoke-virtual {p1, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "c_launch_method"

    invoke-virtual {p1, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_cold_launch"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "from_channel"

    const-string v0, "user"

    invoke-virtual {p1, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0EnA;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_ram_type"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0EnA;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_go_type"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_gp_large_screen"

    const-string v0, "0"

    invoke-virtual {p1, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_pad"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_mode"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "lv_install_valid"

    invoke-virtual {p1, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eq v5, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v0, "cached_lv_install"

    invoke-virtual {p1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-class v3, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "locale"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ug/ILaunchLogAdditionalParamService;->LIZ:LX/0Cct;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cct;->LIZ()Lcom/ss/android/ugc/aweme/ug/ILaunchLogAdditionalParamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/ILaunchLogAdditionalParamService;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "launch_log"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1Utr;->LIZ:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/1Utr;->LIZ:Z

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
