.class public final Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 13

    const-string v0, "search_session_id"

    invoke-static {p2, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    const-string v0, "page_type"

    invoke-static {p2, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v11, 0x0

    :goto_0
    const-string v0, "channel"

    invoke-static {p2, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "search_aid_issue_name"

    invoke-static {p2, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v6, LX/0372;

    invoke-direct {v6, v7}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114412

    invoke-virtual {v6, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-static {v6}, LX/00fM;->F4(LX/0372;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILJJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    new-instance v5, LX/10b1;

    invoke-direct/range {v5 .. v12}, LX/10b1;-><init>(LX/0372;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/FragmentManager;)V

    new-instance v4, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x40

    invoke-direct {v4, v6, v7, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0372;LX/02LM;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyAPI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyAPI$API;

    invoke-interface {v0, v8, v11}, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyAPI$API;->LIZ(Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    const-string v0, "/tiktok/v1/violation/search_aid_survey/"

    invoke-static {v1, v0, v2}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS106S0200000_18_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v5, v4, v0}, LY/AfS106S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v4, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_1
.end method
