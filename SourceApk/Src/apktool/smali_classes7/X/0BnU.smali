.class public final LX/0BnU;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "location"
.end annotation


# static fields
.field public static LLJJJ:Ljava/lang/String;

.field public static LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CTG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0BnU;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/038G;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BnU;->LL:Z

    iput-object p2, p0, LX/0BnU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd2

    iput v0, p0, LX/0BnU;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/FypLocationPopUpCertCheckOpt;->INSTANCE:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/FypLocationPopUpCertCheckOpt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/FypLocationPopUpCertCheckOpt;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    sget-object v0, LX/0BnU;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    sput-object v0, LX/0BnU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    sget-object v0, LX/0BnU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BnU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isRecBigCardFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v0, "104_2"

    iput-object v0, p0, LX/0BnU;->LLJJIJIIJIL:Ljava/lang/String;

    return v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BnU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-super {p0}, LX/08VO;->canShow()Z

    move-result v0

    return v0

    :cond_2
    const-string v0, "104_1"

    iput-object v0, p0, LX/0BnU;->LLJJIJIIJIL:Ljava/lang/String;

    return v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0BnU;->LLJJIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/0BnU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0BnU;->LL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x68

    if-ne p1, v0, :cond_1

    iget-object v4, p0, LX/0BnU;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v4, :cond_1

    :goto_0
    invoke-static {}, LX/11zR;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->getToken()Ljava/lang/String;

    move-result-object v3

    const-string v2, "main_framework_reject"

    const/4 v1, 0x0

    const-string v0, "homepage_hot"

    invoke-static {v1, v0, v3, v2, v4}, LX/0Aan;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/1TL3;->LIZ:LX/1TL3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11Wm;

    invoke-direct {v1, p1}, LX/11Wm;-><init>(I)V

    const-string v0, "popup_fail_reason_dispersion"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
