.class public LY/AgS184S0200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS184S0200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0tMq;

    iget-boolean v0, v1, LX/0tMq;->LJIILIIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v1, LX/0tMq;->LJIILIIL:Z

    invoke-static {}, LX/0tMx;->LIZIZ()V

    iget-object v0, v1, LX/0tMq;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0tMq;->LJIIL:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v4, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0tMq;

    iget-boolean v0, v4, LX/0tMq;->LJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, LX/0tMq;->LIZJ()LX/0tL3;

    move-result-object v0

    iget-object v0, v0, LX/0tL3;->LIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tKu;

    iget-object v0, v0, LX/0tKu;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v1, :cond_4

    iget-object v0, v4, LX/0tMq;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CCK;

    if-eqz v5, :cond_4

    add-int/lit8 p0, v1, 0x1

    iget-object v0, v4, LX/0tMq;->LIZ:LX/0tNb;

    iget-object v0, v0, LX/0tNb;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0tMr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0tMq;->LIZ:LX/0tNb;

    iget-object v0, v0, LX/0tNb;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0tMt;->LIZ(LX/1CCK;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "module_name"

    const-string v0, "live_cell"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "module_sub_name"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "module_sub_position"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vertical_list"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_toplive_module_show"

    invoke-static {v0, v3}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0tMr;->LIZ(LX/1CCK;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_show"

    invoke-static {v0, v3}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0t8T;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0t8T;

    iget v2, v5, LX/0t8T;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0t8T;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0t8T;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0t8T;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iput v3, v5, LX/0t8T;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0t8T;

    invoke-direct {v5, p0, p2}, LX/0t8T;-><init>(LY/AgS184S0200000_24_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$10(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object v7, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0szF;

    iget-object v0, v7, LX/0szF;->LIZ:LX/0t0J;

    iget-object v6, v0, LX/0t0J;->LIZ:LX/1Q0c;

    iget-object v5, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0szF;->LIZIZ:LX/1AOa;

    iget-object v2, v0, LX/1AOa;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$11(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Zrc;

    iget-object v1, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-static {p1, v1, v0}, LX/0tG2;->LJI(LX/0Zrc;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$12(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iget-object p0, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/009L;

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p2, p0

    add-int/lit8 p0, p2, -0x1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iput p0, p1, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLLFF:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Qa3()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$2(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/023m;

    invoke-interface {v0, p1}, LX/023m;->LJII(I)V

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJ:LX/0tBK;

    iget-boolean v0, p0, LX/0tBK;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0tBK;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p1}, LX/02Jm;->LJII(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0tBK;->LJFF:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0tBK;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, LX/0tBK;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p1}, LX/02Jm;->LJII(I)V

    goto :goto_0
.end method

.method public static final emit$3(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0tAv;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, LX/0tAv;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tPp;

    xor-int/lit8 v0, v2, 0x1

    iget-object v1, v1, LX/0tPp;->LJIIIZ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tPp;

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tPB;

    iput-object v0, v1, LX/0tPp;->LJJIIZI:LX/0tPB;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic emit$5(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, p2}, LY/AgS184S0200000_24_I1;->LIZIZ$0(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final emit$6(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LIZLLL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p1}, LX/02Jm;->LJII(I)V

    iget-object p0, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$7(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/00tD;

    instance-of v0, p1, LX/01nv;

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tF3;

    check-cast p1, LX/01nv;

    iget-object v4, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, v5, LX/0tF3;->LLJZ:LX/02BI;

    iget-object v0, v0, LX/02BI;->LLJJIJI:LX/02wY;

    invoke-virtual {v0}, LX/02wY;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, LX/00zc;

    invoke-virtual {v0}, LX/00zc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/01qR;

    invoke-virtual {v0}, LX/01qR;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tF9;

    iget-object v1, v2, LX/0tF9;->LJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0tF9;->LJ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, LX/0tF9;

    iget v1, v5, LX/0tF3;->LLJLL:F

    iget v0, v5, LX/0tF3;->LLJLLIL:I

    invoke-direct {v3, v1, v0}, LX/0tF9;-><init>(FI)V

    iget-object v0, v5, LX/0tF3;->LLJZ:LX/02BI;

    invoke-virtual {v0, p1, v3}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0tF5;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v5, p1, v1}, LX/0tF5;-><init>(LX/0tF9;LX/0tF3;LX/01nv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/01nw;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tF3;

    check-cast p1, LX/01nw;

    iget-object v1, p1, LX/01nw;->LIZ:LX/01nv;

    iget-object v0, v0, LX/0tF3;->LLJZ:LX/02BI;

    invoke-virtual {v0, v1}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tF9;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0tF9;->LJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0tF9;->LJ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/01nu;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tF3;

    check-cast p1, LX/01nu;

    iget-object v1, p1, LX/01nu;->LIZ:LX/01nv;

    iget-object v0, v0, LX/0tF3;->LLJZ:LX/02BI;

    invoke-virtual {v0, v1}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tF9;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0tF9;->LJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0tF9;->LJ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final emit$8(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/009L;

    sget-object v0, LX/0sr2;->LIZ:LX/023i;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x20

    ushr-long v0, v6, v0

    long-to-int v4, v0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    long-to-int v3, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-le v4, v3, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    sub-int v0, v3, v4

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-gt v4, v3, :cond_2

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sn4;

    if-eqz v0, :cond_4

    check-cast v1, LX/0sn4;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0sn4;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0snC;

    invoke-interface {v0, v2}, LX/0snC;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0snC;

    invoke-interface {v0, v2}, LX/0snC;->LIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$9(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0muN;

    if-eqz v5, :cond_1

    iget-object p1, p0, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/01sr;

    invoke-virtual {p1}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/014O;

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/014O;->getIndex()I

    move-result v1

    invoke-virtual {p1}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJI()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/014O;->LIZ()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v2, v3

    invoke-interface {p0}, LX/014O;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LIZLLL()I

    move-result v0

    if-gt v2, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/0muN;->setCanScrollVertically$mention_video_release(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ$0(ZLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0tPr;

    move-object/from16 v1, p0

    if-eqz v0, :cond_b

    move-object v15, v4

    check-cast v15, LX/0tPr;

    iget v3, v15, LX/0tPr;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v15, LX/0tPr;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v15, LX/0tPr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v15, LX/0tPr;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_6

    if-ne v2, v7, :cond_c

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v14}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v14}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJIII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v14}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->kt()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->resetState()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    invoke-virtual {v2}, LX/0tPp;->LJI()F

    move-result v2

    const/4 v10, 0x0

    cmpg-float v2, v2, v10

    if-eqz v2, :cond_1

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    invoke-virtual {v2}, LX/0tPp;->LJI()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x43480000    # 200.0f

    cmpl-float v2, v3, v2

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v2, :cond_a

    iget-object v11, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0tPp;

    iget-object v2, v11, LX/0tPp;->LJIILLIIL:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    iget-object v2, v2, LX/0tPp;->LJIILL:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v12, 0x20

    shl-long/2addr v5, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    or-long/2addr v2, v5

    new-instance v5, LX/01J3;

    invoke-direct {v5, v2, v3}, LX/01J3;-><init>(J)V

    iget-object v2, v11, LX/0tPp;->LJIL:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v5}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v5, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tPp;

    iget-object v2, v5, LX/0tPp;->LJIIZILJ:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v5, LX/0tPp;->LJJ:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    invoke-virtual {v2}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v2

    iget-object v3, v2, LX/0tWJ;->LL:Ljava/util/List;

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    invoke-virtual {v2}, LX/0tPp;->LIZIZ()I

    move-result v2

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    iget-object v2, v2, LX/0tPp;->LJJIIJ:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v6}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v5, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tPp;

    iget-object v2, v5, LX/0tPp;->LIZ:LX/10xl;

    if-eqz v2, :cond_5

    invoke-interface {v2, v6}, LX/10xl;->Pj(Ljava/lang/String;)LX/01J6;

    move-result-object v3

    :goto_2
    iget-object v2, v5, LX/0tPp;->LJJIIJZLJL:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v5, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tPp;

    iget-object v2, v5, LX/0tPp;->LIZ:LX/10xl;

    if-eqz v2, :cond_4

    invoke-interface {v2, v6}, LX/10xl;->K5(Ljava/lang/String;)LX/0tPu;

    move-result-object v3

    :goto_3
    iget-object v2, v5, LX/0tPp;->LJJIIZ:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    invoke-virtual {v2, v10}, LX/0tPp;->LJIIJ(F)V

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    invoke-virtual {v2, v10}, LX/0tPp;->LJIIJJI(F)V

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    invoke-virtual {v2, v9}, LX/0tPp;->LJIIL(F)V

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    iget-object v11, v2, LX/0tPp;->LJ:LX/00dz;

    invoke-static {v10}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v3, 0x12c

    const/4 v2, 0x6

    invoke-static {v3, v4, v14, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v13

    const/16 v16, 0xc

    iput v0, v15, LX/0tPr;->LLJJIJIIJIL:I

    invoke-static/range {v11 .. v16}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_4
    move-object v3, v14

    goto :goto_3

    :cond_5
    move-object v3, v14

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    invoke-virtual {v2, v4}, LX/0tPp;->LJIIIZ(Z)V

    iget-object v2, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tPp;

    invoke-virtual {v2}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v2

    iget-object v2, v2, LX/0tWJ;->LL:Ljava/util/List;

    iget-object v5, v1, LY/AgS184S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->jt()LX/10xl;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/10xl;->F9(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_9
    iput v7, v15, LX/0tPr;->LLJJIJIIJIL:I

    const-wide/16 v2, 0x32

    invoke-static {v2, v3, v15}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_a
    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    invoke-virtual {v0, v14}, LX/0tPp;->LJIIIIZZ(Ljava/lang/Float;)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    invoke-virtual {v0, v10}, LX/0tPp;->LJIIJ(F)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    invoke-virtual {v0, v10}, LX/0tPp;->LJIIJJI(F)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    invoke-virtual {v0, v9}, LX/0tPp;->LJIIL(F)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    invoke-virtual {v0, v4}, LX/0tPp;->LJIIIZ(Z)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v14}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v14}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LY/AgS184S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJIII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v14}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    new-instance v15, LX/0tPr;

    invoke-direct {v15, v1, v4}, LX/0tPr;-><init>(LY/AgS184S0200000_24_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS184S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$0(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$1(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$2(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$3(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$4(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$5(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$6(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$7(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$8(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$9(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$10(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$11(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS184S0200000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS184S0200000_24_I1;->emit$12(LY/AgS184S0200000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
