.class public final LX/1ROX;
.super LX/1RNc;
.source "SourceFile"

# interfaces
.implements LX/1AuM;


# instance fields
.field public final LLJJL:LX/1RNb;

.field public LLJJLIIIJLLLLLLLZ:LX/1RMd;

.field public LLJL:LX/1RPD;

.field public LLJLIL:LX/1B2J;

.field public LLJLILLLLZIIL:LX/1C4i;

.field public final LLJLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Z

.field public LLJZ:LX/1RP6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RPa;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1RNc;-><init>(LX/1RNb;)V

    iput-object p1, p0, LX/1ROX;->LLJJL:LX/1RNb;

    sget-object v0, LX/1B2J;->MIXED_CREATIVE_SUB_VIDEO:LX/1B2J;

    iput-object v0, p0, LX/1ROX;->LLJLIL:LX/1B2J;

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p1, LX/1RPa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1ROX;->LLJLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x539

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1ROX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ROX;->LLJLLIL:LX/02zH;

    new-instance v0, LX/1RP6;

    invoke-direct {v0, v3}, LX/1RP6;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;)V

    iput-object v0, p0, LX/1ROX;->LLJZ:LX/1RP6;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/1RNc;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ROX;->LLJZ:LX/1RP6;

    invoke-virtual {v0}, LX/1RP6;->LIZIZ()V

    iget-object v0, p0, LX/1ROX;->LLJJLIIIJLLLLLLLZ:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RNX;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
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

    instance-of v0, p1, LX/1RPD;

    if-eqz v0, :cond_0

    check-cast p1, LX/1RPD;

    iput-object p1, p0, LX/1ROX;->LLJL:LX/1RPD;

    :cond_0
    return-void
.end method

.method public final LJJ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    return-object v0
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1ROX;->LLJL:LX/1RPD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RPD;->LJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ROX;->LLJL:LX/1RPD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RPD;->LJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final QD2(LX/1BSc;)V
    .locals 4

    sget-object v1, LX/1BSe;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/16 v1, 0x50

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/09De;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1RNQ;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROX;I)V

    iput-object v1, v2, LX/1RNQ;->LJII:Lkotlin/jvm/functions/Function1;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1ROX;->LLJZ:LX/1RP6;

    invoke-virtual {v0}, LX/1RP6;->LIZ()V

    return-void

    :cond_2
    iget-object v1, p0, LX/1ROX;->LLJLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_4
    invoke-static {v1, v2}, LX/09De;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/1ROX;->LLJLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJII:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROX;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1ROX;->LLJL:LX/1RPD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RPD;->LIZLLL()V

    goto :goto_0

    :cond_7
    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1ROX;->LLJL:LX/1RPD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RPD;->LIZLLL()V

    goto :goto_0
.end method

.method public final Um(LX/1RNZ;)V
    .locals 1

    invoke-super {p0, p1}, LX/1RNx;->Um(LX/1RNZ;)V

    iget-object v0, p0, LX/1ROX;->LLJJLIIIJLLLLLLLZ:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1B1y;->Um(LX/1RNZ;)V

    :cond_0
    return-void
.end method

.method public final Vg0()LX/1RPC;
    .locals 1

    iget-object v0, p0, LX/1ROX;->LLJLILLLLZIIL:LX/1C4i;

    return-object v0
.end method

.method public final bind()V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " MixedSubVideo bind aweme aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-super {p0}, LX/1RNx;->bind()V

    iget-object v0, p0, LX/1ROX;->LLJL:LX/1RPD;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1RPD;->getItemView()Landroid/view/ViewGroup;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1C4i;

    invoke-direct {v0, v1}, LX/1C4i;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_3
    iput-object v0, p0, LX/1ROX;->LLJLILLLLZIIL:LX/1C4i;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v9, v0, v0}, LX/0GNr;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)LX/1RMd;

    move-result-object v2

    :goto_4
    iput-object v2, p0, LX/1ROX;->LLJJLIIIJLLLLLLLZ:LX/1RMd;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/1ROX;->LLJLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v6, LX/1RLl;

    invoke-direct {v6, v1, v0, v9}, LX/1RLl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, LX/1ROn;

    invoke-direct {v7, p0}, LX/1ROn;-><init>(LX/1ROX;)V

    new-instance v3, LX/1RN6;

    const/16 v10, 0x20

    invoke-direct/range {v3 .. v10}, LX/1RN6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1RLG;LX/1RHj;Landroid/view/ViewGroup;Lcom/google/gson/n;I)V

    invoke-interface {v2, v3}, LX/1RMd;->Qw2(LX/1RN6;)V

    :cond_0
    iget-object v0, p0, LX/1ROX;->LLJJLIIIJLLLLLLLZ:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->bind()V

    :cond_1
    iget-object v0, p0, LX/1ROX;->LLJJL:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/09De;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    sget-object v0, LX/1B2J;->OLE_PAC_SUB_VIDEO:LX/1B2J;

    iput-object v0, p0, LX/1ROX;->LLJLIL:LX/1B2J;

    :goto_6
    new-instance v2, LX/1RP6;

    iget-object v0, p0, LX/1ROX;->LLJLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    iget-object v1, p0, LX/1ROX;->LLJLIL:LX/1B2J;

    invoke-direct {v2, v0}, LX/1RP6;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;)V

    iput-object v2, p0, LX/1ROX;->LLJZ:LX/1RP6;

    sget-object v0, LX/1B2J;->OLE_PAC_SUB_VIDEO:LX/1B2J;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/1ROX;->LLJL:LX/1RPD;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1RPD;->getItemView()Landroid/view/ViewGroup;

    move-result-object v8

    :goto_7
    iget-object v10, p0, LX/1ROX;->LLJLIL:LX/1B2J;

    iget-object v11, p0, LX/1ROX;->LLJLILLLLZIIL:LX/1C4i;

    iget-object v12, p0, LX/1ROX;->LLJLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    iget-object v13, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iget-object v14, p0, LX/1ROX;->LLJJL:LX/1RNb;

    new-instance v7, LX/1ROQ;

    invoke-direct/range {v7 .. v14}, LX/1ROQ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1B2J;LX/1RPC;Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RNQ;LX/1RNb;)V

    new-instance v1, LX/1ROF;

    iget-object v0, p0, LX/1ROX;->LLJL:LX/1RPD;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1RPD;->LJ()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_8
    invoke-static {v7, v0}, LX/1ROQ;->LIZ(LX/1ROQ;Landroid/view/ViewGroup;)LX/1ROQ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ROF;-><init>(LX/1ROQ;)V

    iget-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, LX/1ROC;->bind()V

    new-instance v1, LX/1ROL;

    iget-object v0, p0, LX/1ROX;->LLJL:LX/1RPD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RPD;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v9

    :cond_3
    invoke-static {v7, v9}, LX/1ROQ;->LIZ(LX/1ROQ;Landroid/view/ViewGroup;)LX/1ROQ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ROL;-><init>(LX/1ROQ;)V

    iget-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, LX/1ROC;->bind()V

    iget-object v3, p0, LX/1ROX;->LLJLILLLLZIIL:LX/1C4i;

    if-eqz v3, :cond_5

    sget-object v2, LX/1ROk;->MASK_CTA_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x137

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROX;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v3, p0, LX/1ROX;->LLJLILLLLZIIL:LX/1C4i;

    if-eqz v3, :cond_6

    sget-object v2, LX/1ROk;->MASK_SHOW:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x138

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROX;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v3, p0, LX/1ROX;->LLJLILLLLZIIL:LX/1C4i;

    if-eqz v3, :cond_7

    sget-object v2, LX/1ROk;->MASK_HIDE:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROX;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v3, p0, LX/1ROX;->LLJLILLLLZIIL:LX/1C4i;

    if-eqz v3, :cond_8

    sget-object v2, LX/1ROk;->MASK_CTA_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x13a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROX;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-boolean v0, p0, LX/1ROX;->LLJLLL:Z

    if-ne v0, v4, :cond_9

    invoke-virtual {p0}, LX/1RNx;->onViewDetachedFromWindow()V

    :cond_9
    return-void

    :cond_a
    move-object v0, v9

    goto :goto_8

    :cond_b
    move-object v8, v9

    goto/16 :goto_7

    :cond_c
    sget-object v0, LX/1B2J;->MIXED_CREATIVE_SUB_VIDEO:LX/1B2J;

    iput-object v0, p0, LX/1ROX;->LLJLIL:LX/1B2J;

    goto/16 :goto_6

    :cond_d
    move-object v0, v9

    goto/16 :goto_5

    :cond_e
    move-object v2, v9

    goto/16 :goto_4

    :cond_f
    move-object v0, v9

    goto/16 :goto_3

    :cond_10
    move-object v0, v9

    goto/16 :goto_2

    :cond_11
    move-object v8, v9

    goto/16 :goto_1

    :cond_12
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/1RNx;->onDestroy()V

    iget-boolean v1, p0, LX/1ROX;->LLJLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1RNx;->onViewDetachedFromWindow()V

    :cond_0
    iget-object v0, p0, LX/1ROX;->LLJJLIIIJLLLLLLLZ:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ROX;->LLJLLL:Z

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 4

    iget-boolean v0, p0, LX/1ROX;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/1RNx;->onViewAttachedToWindow()V

    iget-object v0, p0, LX/1ROX;->LLJJLIIIJLLLLLLLZ:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_1
    iget-object v1, p0, LX/1ROX;->LLJLIL:LX/1B2J;

    sget-object v0, LX/1B2J;->OLE_PAC_SUB_VIDEO:LX/1B2J;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1ROX;->LLJLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    if-eqz v1, :cond_2

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ROX;->LLJLLL:Z

    return-void

    :cond_3
    iget-object v3, p0, LX/1ROX;->LLJLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    if-eqz v3, :cond_2

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05lQ;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROX;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, LX/1ROX;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/1RNx;->onViewDetachedFromWindow()V

    iget-object v0, p0, LX/1ROX;->LLJJLIIIJLLLLLLLZ:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ROX;->LLJLLL:Z

    return-void
.end method
