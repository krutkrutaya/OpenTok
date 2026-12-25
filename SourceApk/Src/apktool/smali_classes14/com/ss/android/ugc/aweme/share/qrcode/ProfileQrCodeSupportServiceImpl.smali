.class public final Lcom/ss/android/ugc/aweme/share/qrcode/ProfileQrCodeSupportServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroid/view/View;LX/0MGC;LX/1IJA;)V
    .locals 6

    move-object v2, p3

    instance-of v0, v2, LX/0MGD;

    if-eqz v0, :cond_0

    check-cast v2, LX/0MGD;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    new-instance v5, LX/1IJE;

    invoke-direct {v5, p4}, LX/1IJE;-><init>(LX/1IJA;)V

    move-object v1, p2

    move-object v0, p1

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/1MvZ;->LIZ(Landroid/content/Context;Landroid/view/View;LX/0MGD;ZZLX/1MvY;)V

    return-void

    :cond_0
    invoke-virtual {p4}, LX/1IJA;->onFailed()V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)LX/0MGD;
    .locals 8

    new-instance v1, LX/0MGD;

    const/4 v0, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-direct {v1, p1, v7, v0, v3}, LX/0MGD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-class v2, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIILLIIL()LX/0I1U;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "qr_code_default_view"

    invoke-static {v1, v0}, LX/0I1U;->LJIIIZ(Landroid/widget/ImageView;Ljava/lang/String;)Z

    :cond_0
    return-object v1
.end method

.method public final LIZJ(LX/02LM;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0mqa;->LIZ(Landroid/content/Context;Ljava/util/Map;Z)V

    return-void
.end method
