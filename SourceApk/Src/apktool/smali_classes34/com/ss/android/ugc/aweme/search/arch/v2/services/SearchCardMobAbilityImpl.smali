.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;
.implements LX/0Nr7;


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/03cw;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
            "LX/0Cea;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1Ala;

.field public LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJL:Z

.field public LLJLIL:LX/0Cea;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LL:LX/03cw;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {}, LX/1Atn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1Brs;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final HS0(LX/0MIa;)V
    .locals 5

    new-instance v4, LX/0PdV;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LX/0PdV;-><init>(LX/0GX6;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v1, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09j5;

    iget-object v0, v1, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget v0, v1, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    invoke-static {v4, v1, v2}, LX/0Gj8;->LIZ(LX/08Sg;LX/09j5;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ala;->LIZ()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJI:Landroid/view/View;

    iget-object v1, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    const-string v0, "search_result_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    const-string v0, "list_item_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, LX/0RkN;->LIZ(LX/08Sg;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v4}, LX/0RkO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final LIZ(LX/0Cea;LX/0GdR;)V
    .locals 10

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJLIL:LX/0Cea;

    instance-of v0, p2, LX/0GdS;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0GdS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    instance-of v1, p2, LX/0MIa;

    if-eqz v1, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MIa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJJLIIL:LX/1Ala;

    if-eqz v1, :cond_1

    check-cast p2, LX/0MIa;

    invoke-interface {p2}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ala;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJIL:Ljava/util/Map;

    invoke-interface {p2}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ala;->LIZ()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJJ:Ljava/util/Map;

    invoke-interface {p2}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ala;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {p2}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ala;->LIZJ()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJL:Ljava/util/Map;

    invoke-interface {p2}, LX/0MIa;->LLILL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Atn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJL:Z

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJI:Landroid/view/View;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0xcd

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/02zH;I)V

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0xce

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x20

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;I)V

    const/16 v9, 0x1a

    invoke-static/range {v2 .. v9}, LX/1ZAn;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;ZLX/010s;Lkotlin/jvm/functions/Function2;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1Atl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v4, p0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget-boolean v0, v0, LX/09j5;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0RkP;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget v2, v0, LX/09j5;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;->tD2(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJJLIIL:LX/1Ala;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Ala;->LIZIZ:Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS140S0400000_32_I1;

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS140S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getConfig()LX/0P8J;

    move-result-object v0

    invoke-virtual {v0}, LX/0P8J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v7, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS140S0400000_32_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Xa0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJIL:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final jX2(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LIZIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final zx0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJL:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method
