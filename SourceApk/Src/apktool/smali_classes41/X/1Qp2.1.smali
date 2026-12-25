.class public final LX/1Qp2;
.super LX/1Qss;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Qss<",
        "LX/1Qp3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILLIIL:LX/1Qp3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Qp3;)V
    .locals 0

    invoke-direct {p0}, LX/1Qss;-><init>()V

    iput-object p1, p0, LX/1Qp2;->LJIILLIIL:LX/1Qp3;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1Qsu;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v1

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v1

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIZILJ()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v1

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJJIFFI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "homepage_ad"

    :goto_0
    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v3

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/1Qss;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Qp2;->LJIILLIIL:LX/1Qp3;

    iget-object v0, v0, LX/1Qp3;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJIIJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v2

    :cond_0
    const-string v4, "draw_ad"

    goto :goto_0

    :cond_1
    const-string v4, "background_ad"

    goto :goto_0

    :cond_2
    new-instance v2, LX/1Qsa;

    const/4 v1, -0x1

    const-string v0, "phone_sheet_call_failed"

    invoke-direct {v2, v1, v0}, LX/1Qsa;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public final LJFF()Z
    .locals 4

    invoke-virtual {p0}, LX/1Qss;->LJIIJJI()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "phone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final bridge synthetic LJIILL()LX/1Qsg;
    .locals 1

    iget-object v0, p0, LX/1Qp2;->LJIILLIIL:LX/1Qp3;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "phone"

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
