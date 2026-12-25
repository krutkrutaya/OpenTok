.class public final LX/1Qsb;
.super LX/1Qss;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Qss<",
        "LX/1Qsc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILLIIL:LX/1Qsc;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Qsc;)V
    .locals 2

    invoke-direct {p0}, LX/1Qss;-><init>()V

    iput-object p1, p0, LX/1Qsb;->LJIILLIIL:LX/1Qsc;

    const-string v0, "act"

    iput-object v0, p0, LX/1Qsb;->LJIIZILJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qsb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qsb;->LJIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1Qsu;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v1

    iget-object v0, p0, LX/1Qsb;->LJIILLIIL:LX/1Qsc;

    iget-object v0, v0, LX/1Qsc;->LIZLLL:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OpenActTrace | source=CRouterACTProcessor, cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qsb;->LJIILLIIL:LX/1Qsc;

    iget-object v0, v0, LX/1Qsc;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromJsb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qsb;->LJIILLIIL:LX/1Qsc;

    iget-boolean v0, v0, LX/1Qsc;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v1

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v3

    iget-object v0, p0, LX/1Qsb;->LJIILLIIL:LX/1Qsc;

    iget-object v4, v0, LX/1Qsc;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/1Qsc;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {p0}, LX/1Qss;->LJII()LX/1Qsr;

    move-result-object v0

    iget-object v8, v0, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Qsb;->LJIILLIIL:LX/1Qsc;

    iget-boolean v9, v0, LX/1Qsc;->LJI:Z

    iget-boolean v10, v0, LX/1Qsc;->LJFF:Z

    invoke-interface/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIJIIJI(Landroid/content/Context;ILjava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v2

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    new-instance v2, LX/1Qsa;

    const/4 v1, -0x1

    const-string v0, "unknown_exception"

    invoke-direct {v2, v1, v0}, LX/1Qsa;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public final LJFF()Z
    .locals 6

    iget-object v0, p0, LX/1Qsb;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/13Xc;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v5

    iget-object v0, p0, LX/1Qsb;->LJIILLIIL:LX/1Qsc;

    iget-object v4, v0, LX/1Qsc;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/1Qsc;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v5, v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIIJZLJL(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LJIILL()LX/1Qsg;
    .locals 1

    iget-object v0, p0, LX/1Qsb;->LJIILLIIL:LX/1Qsc;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qsb;->LJIIZILJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1Qsb;->LJIILLIIL:LX/1Qsc;

    iget-object v2, v0, LX/1Qsc;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUrl() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method
