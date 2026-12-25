.class public final LX/116u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/115l;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11Ck;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "LX/116s;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/116r;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/11D1;

.field public final LJI:LX/02zH;

.field public LJII:LX/116v;

.field public LJIIIIZZ:LX/11D2;

.field public LJIIIZ:I

.field public LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(LX/116t;Ljava/util/List;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/116u;->LIZ:LX/115l;

    iput-object p2, p0, LX/116u;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/116u;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/116u;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Ck;

    iget-object v0, v0, LX/11Ck;->LJIIJ:LX/116r;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/116u;->LJ:Ljava/util/List;

    new-instance v0, LX/11D1;

    invoke-direct {v0}, LX/11D1;-><init>()V

    iput-object v0, p0, LX/116u;->LJFF:LX/11D1;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/116u;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/116u;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 8

    iget-object v0, p0, LX/116u;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/11D2;

    if-eqz v0, :cond_6

    check-cast p1, LX/11D2;

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/116u;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/116u;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/116r;

    invoke-interface {v0, p2}, LX/116r;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/116u;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v0, p0, LX/116u;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/116u;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11Ck;

    iget-object v0, v1, LX/11Ck;->LJIIIZ:LX/11Cc;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/11Ck;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/11Cc;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/116w;

    invoke-direct {v1, v0}, LX/116w;-><init>(Ljava/util/Map;)V

    new-instance v6, LX/116v;

    iget v0, p0, LX/116u;->LJIIIZ:I

    const/4 v5, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/116u;->LJIIIZ:I

    invoke-direct {v6, v4, p2, v1}, LX/116v;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/116w;)V

    iput-object v6, p0, LX/116u;->LJII:LX/116v;

    iput-object p1, p0, LX/116u;->LJIIIIZZ:LX/11D2;

    iget-object v3, p0, LX/116u;->LIZIZ:Ljava/util/List;

    iget-object v2, p0, LX/116u;->LJFF:LX/11D1;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x451

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/116u;I)V

    iput-object v3, p1, LX/11D2;->LLJJJJLIIL:Ljava/util/List;

    iput-object v2, p1, LX/11D2;->LLJJL:LX/11D1;

    iput-object v7, p1, LX/11D2;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object v1, p1, LX/11D2;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/11D2;->LLJLL:I

    if-ne v0, v4, :cond_4

    const/4 v5, 0x0

    :cond_4
    iput v4, p1, LX/11D2;->LLJLL:I

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/11D2;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p1, LX/11D2;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11Ck;

    iget-object v2, p1, LX/11D2;->LLJJJJ:Ljava/util/Map;

    iget-object v1, v3, LX/11Ck;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/116v;->LIZJ:LX/116w;

    invoke-virtual {v3, v0}, LX/11Ck;->LIZ(LX/116w;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iput-object v6, p1, LX/11D2;->LLJLILLLLZIIL:LX/116v;

    invoke-virtual {p1, v5}, LX/11D2;->LIZ(Z)V

    return-void

    :cond_6
    return-void
.end method
