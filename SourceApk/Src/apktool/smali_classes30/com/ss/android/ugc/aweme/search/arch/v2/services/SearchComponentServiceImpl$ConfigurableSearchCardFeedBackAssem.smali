.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;
.super Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigurableSearchCardFeedBackAssem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem<",
        "LX/0GdR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1AuK;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v0, LX/0QZT;

    invoke-direct {v0, p0}, LX/0QZT;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0QZU;

    invoke-direct {v0, p0}, LX/0QZU;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJ:LX/02zH;

    new-instance v0, LX/0QZV;

    invoke-direct {v0, p0}, LX/0QZV;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0QZS;

    invoke-direct {v0, p0}, LX/0QZS;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0QZX;

    invoke-direct {v0, p0}, LX/0QZX;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0QZW;

    invoke-direct {v0, p0}, LX/0QZW;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Em()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Ie(LX/0Gcg;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->jt()LX/1AuK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1AuK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Us()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final Ys()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final bt()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getFeedbackType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->jt()LX/1AuK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1AuK;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final jk()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final jt()LX/1AuK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AuK;

    return-object v0
.end method

.method public final sn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
