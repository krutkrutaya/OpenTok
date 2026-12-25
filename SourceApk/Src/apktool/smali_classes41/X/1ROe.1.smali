.class public final LX/1ROe;
.super LX/1RNE;
.source "SourceFile"

# interfaces
.implements LX/1Avk;


# instance fields
.field public final LLJJIJIL:LX/1RNb;

.field public LLJJJ:LX/1RMd;

.field public LLJJJIL:LX/1Aw7;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/1BSc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1B2M;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1RNE;-><init>(LX/1RNb;)V

    iput-object p1, p0, LX/1ROe;->LLJJIJIL:LX/1RNb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ROe;->LLJJJJ:Ljava/util/List;

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p1, LX/1B2M;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1ROe;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ROe;->LLJJJJLIIL:LX/02zH;

    sget-object v0, LX/1BSc;->OTHER:LX/1BSc;

    iput-object v0, p0, LX/1ROe;->LLJJL:LX/1BSc;

    return-void
.end method


# virtual methods
.method public final Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ROe;->LLJJIJIL:LX/1RNb;

    return-object v0
.end method

.method public final Ij()V
    .locals 3

    iget-object v0, p0, LX/1ROe;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RPV;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1RPV;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1ROe;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJJZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LX/1ROe;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RPV;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1RPV;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1ROe;->LLJJIJIL:LX/1RNb;

    return-object v0
.end method

.method public final LJIJJ(LX/0OAi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0OAi;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p1, LX/1Aw7;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Aw7;

    iput-object p1, p0, LX/1ROe;->LLJJJIL:LX/1Aw7;

    :cond_0
    return-void
.end method

.method public final LLFII()LX/1RMd;
    .locals 1

    iget-object v0, p0, LX/1ROe;->LLJJJ:LX/1RMd;

    return-object v0
.end method

.method public final bind()V
    .locals 15

    sget-object v6, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v6}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1ROe;->LLJJIJIL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0GNr;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)LX/1RMd;

    move-result-object v4

    :goto_0
    iput-object v4, p0, LX/1ROe;->LLJJJ:LX/1RMd;

    if-eqz v4, :cond_0

    new-instance v7, LX/1RN6;

    iget-object v0, p0, LX/1ROe;->LLJJIJIL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    iget-object v0, p0, LX/1ROe;->LLJJIJIL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LX/1ROe;->LLJJIJIL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v0, p0, LX/1ROe;->LLJJIJIL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROe;I)V

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-direct {v2, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    new-instance v10, LX/1RLm;

    invoke-direct {v10, v3, v2, v5}, LX/1RLm;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v11, LX/1ROv;

    invoke-direct {v11, p0}, LX/1ROv;-><init>(LX/1ROe;)V

    const/4 v12, 0x0

    const/16 v14, 0x30

    move-object v13, v12

    invoke-direct/range {v7 .. v14}, LX/1RN6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1RLG;LX/1RHj;Landroid/view/ViewGroup;Lcom/google/gson/n;I)V

    invoke-interface {v4, v7}, LX/1RMd;->Qw2(LX/1RN6;)V

    :cond_0
    iget-object v0, p0, LX/1ROe;->LLJJJ:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->bind()V

    :cond_1
    invoke-virtual {v6}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0GNr;->LJIJJ(LX/1BK8;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getClickType()LX/1BSc;
    .locals 1

    iget-object v0, p0, LX/1ROe;->LLJJL:LX/1BSc;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1ROe;->LLJJJ:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    iget-object v0, p0, LX/1ROe;->LLJJJ:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_0
    iget-object v1, p0, LX/1ROe;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/1ROe;->LLJJJ:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    iget-object v0, p0, LX/1ROe;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RPV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RPV;->LIZIZ:Z

    :cond_1
    iget-object v1, p0, LX/1ROe;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final uy2()V
    .locals 2

    sget-object v0, LX/1BSc;->LIVE_COVER:LX/1BSc;

    iput-object v0, p0, LX/1ROe;->LLJJL:LX/1BSc;

    iget-object v1, p0, LX/1ROe;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJIILLIIL:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method
