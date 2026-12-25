.class public final LX/1Ars;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0GRG;

.field public final synthetic LLJJIJIIJIL:LX/06gM;


# direct methods
.method public constructor <init>(IZLX/0GRG;LX/06gM;)V
    .locals 0

    iput-boolean p2, p0, LX/1Ars;->LL:Z

    iput-object p3, p0, LX/1Ars;->LLJJIJI:LX/0GRG;

    iput-object p4, p0, LX/1Ars;->LLJJIJIIJIL:LX/06gM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz p1, :cond_8

    iget-boolean v0, p0, LX/1Ars;->LL:Z

    iget-object v5, p0, LX/1Ars;->LLJJIJI:LX/0GRG;

    iget-object v4, p0, LX/1Ars;->LLJJIJIIJIL:LX/06gM;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJIJIL:LX/0Cea;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Akz;->CLICK_SEARCH_CARD:LX/1Akz;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;->Yd(LX/0Cea;LX/1Akz;)Z

    :cond_0
    iget-object v0, v5, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0GRG;->LLJJJJ:LX/04J8;

    invoke-static {v1, v0}, LX/0R5U;->LJII(Landroid/content/Context;LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->L8()V

    iget-object v1, v4, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->E:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Atq;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-wide/16 v10, -0x1

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, -0x1

    :goto_2
    iget-wide v6, v4, LX/06gM;->LJFF:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_9

    move-wide v10, v6

    if-eqz v1, :cond_2

    :cond_1
    :goto_3
    invoke-static {v1}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->PR()LX/09FZ;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Aag;

    invoke-direct {v0, v2}, LX/1Aag;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, LX/09FZ;->LIZ(LX/09c9;)V

    :cond_2
    cmp-long v0, v10, v4

    if-gtz v0, :cond_4

    :cond_3
    cmp-long v0, v8, v4

    if-lez v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    :cond_5
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLZL:LX/0Paz;

    if-eqz v2, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLZLI:LX/0GX6;

    iput-object v0, v2, LX/0Paz;->LJIIJJI:LX/0GX6;

    iget-object v0, p1, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    sget-object v0, LX/0GiV;->CLICK:LX/0GiV;

    invoke-virtual {v2, v1, v0}, LX/0Paz;->LJIIIZ(Ljava/lang/String;LX/0GiV;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->PR()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09jG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09jG;->LLJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_3

    :cond_a
    iget-object v0, v0, LX/1Atq;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto/16 :goto_2

    :cond_c
    move-object v3, v2

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_0
.end method
