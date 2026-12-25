.class public final LX/0m7W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ita;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AutoAdIntroUtils;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AutoAdIntroUtils;Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;IILjava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0m7W;->LL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AutoAdIntroUtils;

    iput-object p2, p0, LX/0m7W;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    iput-object p3, p0, LX/0m7W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput p4, p0, LX/0m7W;->LLJJIJIL:I

    iput p5, p0, LX/0m7W;->LLJJJ:I

    iput-object p6, p0, LX/0m7W;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0m7W;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0ita;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ita;->LIZIZ:Z

    iget-object v4, p0, LX/0m7W;->LL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AutoAdIntroUtils;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    :goto_0
    const-string v6, "auto_disclaimer_halfscreen"

    iget-object v0, p0, LX/0m7W;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;->getOpenUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0m7W;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;->getWebUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0m7W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget v0, p0, LX/0m7W;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0m7W;->LLJJJ:I

    if-ne v0, v1, :cond_1

    const/4 v10, 0x1

    :goto_1
    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AutoAdIntroUtils;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V

    iget-object v2, p0, LX/0m7W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "auto_disclaimer_halfscreen"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0m7W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDisclaimer()Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->pidList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "product_counts"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "product_id"

    iget-object v0, p0, LX/0m7W;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0m7W;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "DisclaimerType"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
