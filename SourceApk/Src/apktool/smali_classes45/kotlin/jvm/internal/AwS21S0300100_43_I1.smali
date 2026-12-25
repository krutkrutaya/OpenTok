.class public Lkotlin/jvm/internal/AwS21S0300100_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;LX/1ZHK;LX/1ZHN;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->j3:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLX/1ZYQ;LX/1ZYS;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J",
            "LX/1ZYQ;",
            "LX/1ZYS;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS21S0300100_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->j3:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLLFFI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZHK;

    invoke-interface {v0}, LX/1ZHK;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLJLILLLLZIIL:LX/1ZHN;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZHN;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZHN;

    invoke-interface {v0, p1}, LX/1ZHN;->LJIILLIIL(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLJZ:LX/1ZHL;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1ZHL;->LLJJL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1ZHL;->LLJJIJIL:LX/1ZHK;

    invoke-interface {v0}, LX/1ZHK;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZHL;->LLJLILLLLZIIL:Z

    iget-object v0, v1, LX/1ZHL;->LLJJIJIL:LX/1ZHK;

    invoke-interface {v0}, LX/1ZHK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1ZHL;->LLJL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1ZHL;->LIZLLL()V

    :cond_1
    :goto_0
    iget-object v0, v1, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v1, LX/1ZHL;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1ZHL;->LLJJIJIIJIL:LX/1ZHN;

    invoke-interface {v0}, LX/1ZHN;->LJII()V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS21S0300100_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->j3:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZYQ;

    invoke-virtual {p1, v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;->LJIILIIL(Ljava/util/List;JLX/1ZYQ;)LX/1ZYY;

    move-result-object v4

    iget-object v0, v4, LX/1ZYY;->LIZ:LX/1ZYb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1ZYZ;->LIZ(LX/1ZYb;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v3, "SymphonyEngineInstance"

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1ZYY;->LIZIZ:LX/1ZYJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZYS;

    iput-object v2, v0, LX/1ZYS;->LIZLLL:LX/1ZYJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertState, success, newRootFlow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ZYY;->LIZIZ:LX/1ZYJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertState, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ZYY;->LIZ:LX/1ZYb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS21S0300100_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0300100_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS21S0300100_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
