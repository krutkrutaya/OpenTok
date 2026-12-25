.class public final LX/0vlQ;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vlp;

.field public final LLJL:LX/0vtV;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vlp;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    new-instance v2, LX/0vtV;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/0vtV;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/0vlQ;->LLJL:LX/0vtV;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x449

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlQ;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x448

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlQ;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x44a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlQ;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 9

    invoke-super {p0}, LX/0vma;->LJIIL()V

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-boolean v0, v0, LX/0vlp;->LLLF:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCreateChatAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCreateChatAnalytics;

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCreateChatAnalytics;->LIZJ(LX/09tD;)V

    :cond_0
    iget-object v0, p0, LX/0vlQ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vla;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, v4, LX/0vla;->LIZJ:LX/0vmb;

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v0

    const-string v8, "enter_from"

    invoke-virtual {v2, v8, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vla;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invited_user_cnt_total"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vla;->LIZJ:LX/0vmb;

    invoke-virtual {v0}, LX/0vmb;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v2, v6, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0vla;->LIZJ:LX/0vmb;

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vla;->LIZJ:LX/0vmb;

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vla;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "group_type"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vla;->LIZ:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJIIZI()LX/0vtC;

    move-result-object v0

    check-cast v0, LX/0vnO;

    invoke-virtual {v0}, LX/0vnO;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vml;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/0uHs;

    iget-object v0, v4, LX/0vla;->LIZIZ:Landroid/util/ArrayMap;

    invoke-virtual {v2, v0}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    const-string v0, "create_group_chat_panel_performance"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJLI(LX/0vk8;)V
    .locals 5

    iget-object v0, p1, LX/0vk8;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vlQ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vla;

    iget-boolean v0, v1, LX/0vla;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vla;->LJII:Z

    iget-object v4, v1, LX/0vla;->LIZIZ:Landroid/util/ArrayMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, LX/0vla;->LIZJ:LX/0vmb;

    iget-wide v0, v0, LX/0vmb;->LL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contact_load_duration"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL(LX/0vlh;)V
    .locals 3

    iget-object v0, p1, LX/0vlh;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLIZZ:LX/0vm4;

    iget-object v1, v0, LX/0vm4;->LJIJI:Ljava/lang/String;

    const-string v0, "auto"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJI()V
    .locals 3

    invoke-super {p0}, LX/0vma;->LJJJI()V

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-boolean v0, v0, LX/0vlp;->LLLF:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCreateChatAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCreateChatAnalytics;

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCreateChatAnalytics;->LIZIZ(LX/09tD;)V

    :cond_0
    iget-object v0, p0, LX/0vlQ;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vRk;

    if-eqz v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-virtual {v1}, LX/0vRk;->LIZ()Landroid/util/ArrayMap;

    move-result-object v1

    const-string v0, "show_create_group_chat_panel"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v1, v0, LX/0vlp;->LLLJL:LX/0vtT;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0vtT;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vlQ;->LLJL:LX/0vtV;

    invoke-virtual {v0}, LX/0vtV;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJJJJL()LX/0wLi;
    .locals 2

    new-instance v1, LX/0vkt;

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLLII:LX/0vku;

    invoke-direct {v1, p0, v0}, LX/0vkt;-><init>(LX/0vma;LX/0vku;)V

    return-object v1
.end method

.method public final LJJJJLI()LX/0vmf;
    .locals 1

    sget-object v0, LX/0vm7;->LIZIZ:LX/0vm7;

    return-object v0
.end method

.method public final LJJJJLL()LX/0wLf;
    .locals 2

    new-instance v1, LX/0vlR;

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLJ:LX/0uqU;

    invoke-direct {v1, p0, v0}, LX/0vlR;-><init>(LX/0vma;LX/0uqU;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLLIIIILLL:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0vtZ;

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLL:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    check-cast v0, LX/0uI2;

    invoke-direct {v1, p0, v0}, LX/0vtZ;-><init>(LX/0vma;LX/0uI2;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    return-object v0
.end method

.method public final LJJJLL(LX/0vlO;)V
    .locals 12

    invoke-super {p0, p1}, LX/0vma;->LJJJLL(LX/0vlO;)V

    iget-object v0, p0, LX/0vlQ;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vRk;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v2

    :cond_0
    instance-of v0, p1, LX/0vmv;

    if-eqz v0, :cond_b

    sget-object v0, LX/0vRl;->SEARCH:LX/0vRl;

    invoke-static {v3, v0, v2}, LX/0vRk;->LIZIZ(LX/0vRk;LX/0vRl;LX/0uq9;)V

    :cond_1
    :goto_0
    instance-of v0, p1, LX/0vlP;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    check-cast p1, LX/0vlP;

    iget-object v1, p1, LX/0vlP;->LIZ:LX/0vl7;

    iget-boolean v0, v1, LX/0vl7;->LIZIZ:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0vl7;->LJ:Z

    if-nez v0, :cond_d

    iget-object v1, v1, LX/0vl7;->LIZ:LX/0vkg;

    sget-object v0, LX/0vkg;->MAIN:LX/0vkg;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_2
    iget-object v0, p0, LX/0vlQ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vla;

    iget-boolean v0, v5, LX/0vla;->LJI:Z

    if-nez v0, :cond_3

    iput-boolean v8, v5, LX/0vla;->LJI:Z

    iget-object v4, v5, LX/0vla;->LIZIZ:Landroid/util/ArrayMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, LX/0vla;->LIZJ:LX/0vmb;

    iget-wide v0, v0, LX/0vmb;->LL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_chat_duration"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0vla;->LIZIZ:Landroid/util/ArrayMap;

    if-le v9, v8, :cond_4

    sget-object v0, LX/0twD;->GROUP:LX/0twD;

    :goto_1
    invoke-virtual {v0}, LX/0twD;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_chat_type"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0twD;->PRIVATE:LX/0twD;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0vlN;

    if-eqz v0, :cond_9

    check-cast p1, LX/0vlN;

    iget-object v3, p1, LX/0vlN;->LIZ:LX/0voS;

    iget-boolean v0, v3, LX/0voS;->LLJL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0vlQ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vla;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v7, "is_search"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_2
    invoke-static {v3}, LX/0uwg;->LIZ(LX/0voS;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v10, LX/0vlZ;

    invoke-static {v0}, LX/0vlW;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0vlV;

    move-result-object v1

    invoke-static {v3, v8}, LX/0vlW;->LIZIZ(LX/0voS;Z)LX/0vlX;

    move-result-object v0

    invoke-direct {v10, v1, v0}, LX/0vlZ;-><init>(LX/0vlV;LX/0vlX;)V

    :goto_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v10, LX/0vlZ;->LIZ:LX/0vlV;

    invoke-virtual {v0}, LX/0vlV;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    iget-object v0, v10, LX/0vlZ;->LIZIZ:LX/0vlX;

    invoke-virtual {v0}, LX/0vlX;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    iget-object v0, v6, LX/0vla;->LIZ:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v0, v6, LX/0vla;->LIZ:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v0, v6, LX/0vla;->LIZ:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    if-eqz v11, :cond_6

    const-string v0, "1"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    iget-object v0, v6, LX/0vla;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "choose_group_member"

    invoke-interface {v4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0vlQ;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vCy;

    const-string v0, "new_group"

    invoke-virtual {v1, v3, v0}, LX/0vCy;->LIZ(LX/0voS;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLJL:LX/0vtT;

    invoke-virtual {v0, v3}, LX/0vtT;->LJ(LX/0voS;)V

    iget-object v0, p0, LX/0vlQ;->LLJL:LX/0vtV;

    invoke-virtual {v0, v3}, LX/0vtV;->LJFF(LX/0voS;)V

    return-void

    :cond_6
    const-string v0, "0"

    goto :goto_4

    :cond_7
    new-instance v10, LX/0vlZ;

    invoke-direct {v10, v9}, LX/0vlZ;-><init>(I)V

    goto/16 :goto_3

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_9
    instance-of v0, p1, LX/0vmv;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLJL:LX/0vtT;

    invoke-virtual {v0}, LX/0vtT;->LJFF()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLIZZ:LX/0vm4;

    iget-object v1, v0, LX/0vm4;->LJIJI:Ljava/lang/String;

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0vlQ;->LLJL:LX/0vtV;

    monitor-enter v1

    goto :goto_5

    :cond_b
    instance-of v0, p1, LX/0vmu;

    if-eqz v0, :cond_c

    sget-object v0, LX/0vRl;->DISMISS:LX/0vRl;

    invoke-static {v3, v0, v2}, LX/0vRk;->LIZIZ(LX/0vRk;LX/0vRl;LX/0uq9;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0vlP;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0vlP;

    iget-object v0, v0, LX/0vlP;->LIZ:LX/0vl7;

    iget-object v1, v0, LX/0vl7;->LIZ:LX/0vkg;

    sget-object v0, LX/0vkg;->MAIN:LX/0vkg;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0vRl;->CREATE_GROUP:LX/0vRl;

    invoke-static {v3, v0, v2}, LX/0vRk;->LIZIZ(LX/0vRk;LX/0vRl;LX/0uq9;)V

    goto/16 :goto_0

    :cond_d
    return-void

    :goto_5
    :try_start_0
    invoke-virtual {v1}, LX/0vtV;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJJLZIJ(LX/0voS;)V
    .locals 6

    iget-object v0, p0, LX/0vlQ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vla;

    iget-object v5, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/0vla;->LIZJ:LX/0vmb;

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "member_list"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_user_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_group_member"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLJL:LX/0vtT;

    invoke-virtual {v0}, LX/0vtT;->LJFF()V

    iget-object v1, p0, LX/0vlQ;->LLJL:LX/0vtV;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0vtV;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iget-object v0, v0, LX/0vlp;->LLLJL:LX/0vtT;

    invoke-virtual {v0}, LX/0vtT;->LIZ()V

    return-void
.end method
