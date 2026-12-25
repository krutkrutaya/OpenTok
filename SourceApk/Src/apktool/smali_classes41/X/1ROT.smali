.class public final LX/1ROT;
.super LX/1RNc;
.source "SourceFile"

# interfaces
.implements LX/1Avo;
.implements LX/1RPd;


# instance fields
.field public final LLJJL:LX/1RNb;

.field public final LLJJLIIIJLLLLLLLZ:LX/1B2J;

.field public final LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public LLJLIL:LX/1RMd;

.field public final LLJLILLLLZIIL:LX/1RP6;

.field public LLJLL:LX/1BSc;

.field public LLJLLIL:LX/1C4i;

.field public LLJLLL:LX/0OAj;

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1B2M;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1RNc;-><init>(LX/1RNb;)V

    iput-object p1, p0, LX/1ROT;->LLJJL:LX/1RNb;

    sget-object v0, LX/1B2J;->TOP_SINGLE_CARD_VIDEO:LX/1B2J;

    iput-object v0, p0, LX/1ROT;->LLJJLIIIJLLLLLLLZ:LX/1B2J;

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p1, LX/1B2M;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1ROT;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v0, LX/1RP6;

    invoke-direct {v0, v3}, LX/1RP6;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;)V

    iput-object v0, p0, LX/1ROT;->LLJLILLLLZIIL:LX/1RP6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ROT;->LLJZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    return-object v0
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

    iget-object v0, p0, LX/1ROT;->LLJZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ROT;->LLJZIJLIL:Z

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/1RNc;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ROT;->LLJLILLLLZIIL:LX/1RP6;

    invoke-virtual {v0}, LX/1RP6;->LIZIZ()V

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ROT;->LLJZIJLIL:Z

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    invoke-super {p0}, LX/1RNc;->LJIJI()V

    iget-object v0, p0, LX/1ROT;->LLJLL:LX/1BSc;

    if-eqz v0, :cond_0

    sget-object v1, LX/1BSg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1ROT;->LLJLILLLLZIIL:LX/1RP6;

    invoke-virtual {v0}, LX/1RP6;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1RNx;->LLJJJIL:Ljava/lang/Integer;

    goto :goto_0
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

    instance-of v0, p1, LX/0OAj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0OAj;

    iput-object p1, p0, LX/1ROT;->LLJLLL:LX/0OAj;

    :cond_0
    return-void
.end method

.method public final LJJ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    return-object v0
.end method

.method public final LJJI()LX/1B2J;
    .locals 1

    sget-object v0, LX/1B2J;->TOP_SINGLE_CARD_VIDEO:LX/1B2J;

    return-object v0
.end method

.method public final LLFII()LX/1RMd;
    .locals 1

    iget-object v0, p0, LX/1ROT;->LLJLIL:LX/1RMd;

    return-object v0
.end method

.method public final Um(LX/1RNZ;)V
    .locals 1

    invoke-super {p0, p1}, LX/1RNx;->Um(LX/1RNZ;)V

    iget-object v0, p0, LX/1ROT;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-virtual {v0, p1}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    return-void
.end method

.method public final Vg0()LX/1RPC;
    .locals 1

    iget-object v0, p0, LX/1ROT;->LLJLLIL:LX/1C4i;

    return-object v0
.end method

.method public final bind()V
    .locals 14

    invoke-super {p0}, LX/1RNx;->bind()V

    iget-object v0, p0, LX/1ROT;->LLJLLL:LX/0OAj;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0OAj;->getItemView()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1C4i;

    invoke-direct {v0, v1}, LX/1C4i;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_2
    iput-object v0, p0, LX/1ROT;->LLJLLIL:LX/1C4i;

    iget-object v0, p0, LX/1ROT;->LLJLLL:LX/0OAj;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0OAj;->getItemView()Landroid/view/ViewGroup;

    move-result-object v4

    :goto_3
    iget-object v6, p0, LX/1ROT;->LLJJLIIIJLLLLLLLZ:LX/1B2J;

    iget-object v7, p0, LX/1ROT;->LLJLLIL:LX/1C4i;

    iget-object v8, p0, LX/1ROT;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    iget-object v9, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iget-object v0, p0, LX/1ROT;->LLJLLL:LX/0OAj;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0OAj;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v5

    :goto_4
    iget-object v10, p0, LX/1ROT;->LLJJL:LX/1RNb;

    new-instance v3, LX/1ROQ;

    invoke-direct/range {v3 .. v10}, LX/1ROQ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1B2J;LX/1RPC;Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RNQ;LX/1RNb;)V

    new-instance v1, LX/1ROL;

    invoke-direct {v1, v3}, LX/1ROL;-><init>(LX/1ROQ;)V

    iget-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LX/1ROC;->bind()V

    iget-object v4, p0, LX/1ROT;->LLJLLIL:LX/1C4i;

    if-eqz v4, :cond_1

    sget-object v3, LX/1ROk;->MASK_CTA_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROT;I)V

    invoke-virtual {v4, v3, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v4, p0, LX/1ROT;->LLJLLIL:LX/1C4i;

    if-eqz v4, :cond_2

    sget-object v3, LX/1ROk;->MASK_SHOW:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROT;I)V

    invoke-virtual {v4, v3, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v4, p0, LX/1ROT;->LLJLLIL:LX/1C4i;

    if-eqz v4, :cond_3

    sget-object v3, LX/1ROk;->MASK_HIDE:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROT;I)V

    invoke-virtual {v4, v3, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, v0}, LX/0GNr;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)LX/1RMd;

    move-result-object v5

    :goto_5
    iput-object v5, p0, LX/1ROT;->LLJLIL:LX/1RMd;

    if-eqz v5, :cond_4

    new-instance v6, LX/1RN6;

    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-direct {v3, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    new-instance v9, LX/1RLm;

    invoke-direct {v9, v2, v3, v4}, LX/1RLm;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v10, LX/1ROw;

    invoke-direct {v10, p0}, LX/1ROw;-><init>(LX/1ROT;)V

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, LX/1RN6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1RLG;LX/1RHj;Landroid/view/ViewGroup;Lcom/google/gson/n;I)V

    invoke-interface {v5, v6}, LX/1RMd;->Qw2(LX/1RN6;)V

    :cond_4
    iget-object v0, p0, LX/1ROT;->LLJLIL:LX/1RMd;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Avu;->bind()V

    :cond_5
    return-void

    :cond_6
    move-object v5, v2

    goto :goto_5

    :cond_7
    move-object v5, v2

    goto/16 :goto_4

    :cond_8
    move-object v4, v2

    goto/16 :goto_3

    :cond_9
    move-object v0, v2

    goto/16 :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final l41()V
    .locals 5

    iget-object v1, p0, LX/1ROT;->LLJLL:LX/1BSc;

    sget-object v0, LX/1BSc;->MASK_CTA:LX/1BSc;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    const/16 v1, 0x50

    invoke-static {v1, v0}, LX/09De;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    :goto_1
    sget-object v0, LX/1BSc;->VIDEO:LX/1BSc;

    iput-object v0, p0, LX/1ROT;->LLJLL:LX/1BSc;

    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iput-boolean v4, v0, LX/1RNQ;->LIZLLL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09De;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/1ROT;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJIIIIZZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROT;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/1ROT;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJII:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROT;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/1RNx;->onDestroy()V

    iget-object v0, p0, LX/1ROT;->LLJLIL:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 4

    invoke-super {p0}, LX/1RNx;->onViewAttachedToWindow()V

    iget-object v1, p0, LX/1ROT;->LLJJL:LX/1RNb;

    instance-of v0, v1, LX/1RPh;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1RPh;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1RNx;->LLJJJJJIL:LX/1RNd;

    iget-object v0, p0, LX/1ROT;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/1RNd;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0RMT;)V

    iget-object v0, p0, LX/1ROT;->LLJLIL:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {p0, v2}, LX/1RPe;->LIZIZ(LX/1RPd;LX/0RMT;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/1RNx;->onViewDetachedFromWindow()V

    iget-object v0, p0, LX/1ROT;->LLJLIL:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    iget-object v1, p0, LX/1ROT;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v1, p0, LX/1ROT;->LLJJL:LX/1RNb;

    instance-of v0, v1, LX/1RPh;

    if-eqz v0, :cond_1

    check-cast v1, LX/1RPh;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/1RPe;->LIZ(LX/1RPd;LX/0RMT;)V

    :cond_1
    return-void
.end method
