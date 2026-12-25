.class public final LX/1T3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KKK;
.implements LX/1T3v;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/0pDq;

.field public final LLJJJ:LX/1SwO;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/1T3l;

.field public LLJJLIIIJLLLLLLLZ:LX/1T3p;

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/03SV;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ll9o/t4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T3h;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1T3h;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1T3h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/1T3h;->LLJJIJIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    iput-object v0, p0, LX/1T3h;->LLJJJ:LX/1SwO;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x499

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1T3h;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T3h;->LLJJJIL:LX/02zH;

    invoke-static {p4}, LX/0pDp;->LIZLLL(LX/0pDq;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x498

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1T3h;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T3h;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x21a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T3h;->LLJJJJLIIL:LX/02zH;

    new-instance v3, LX/1T3l;

    new-instance v2, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x83

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1T3h;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x54c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T3h;I)V

    invoke-direct {v3, v1, v2}, LX/1T3l;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS592S0100000_40_I1;)V

    iput-object v3, p0, LX/1T3h;->LLJJL:LX/1T3l;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1T3h;->LLJL:Ljava/util/Map;

    const/16 v0, 0x215

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1T3h;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x219

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1T3h;->LLJLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x217

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1T3h;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x218

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1T3h;->LLJLLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x216

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1T3h;->LLJZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1T3h;->LLJZIJLIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1T40;LX/1T41;Lkotlin/jvm/internal/AwS412S0200000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS412S0200000_40_I1;)V
    .locals 0

    iput-object p1, p0, LX/1T3h;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1T3h;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1T3h;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1T3h;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1T3h;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T3p;->getCancelButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public final LJ()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "LX/1T3i;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(FF)V
    .locals 6

    iget-object v0, p0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0}, LX/1T6K;->LJIIL()V

    invoke-virtual {p0, p1, p2}, LX/1T3h;->LJIIIIZZ(FF)LX/1SIC;

    move-result-object v5

    invoke-virtual {v5}, LX/0pD1;->getStickerId()I

    move-result v0

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v4}, LX/1T3h;->LJII(IZ)V

    invoke-virtual {v5}, LX/0pD1;->getStickerId()I

    move-result v3

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS120S0101000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS120S0101000_40_I1;-><init>(LX/1SIC;II)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/1T3u;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/1T3h;->LJJIIJZLJL(Z)V

    return-void
.end method

.method public final LJI(FF)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1T3h;->LJIIIIZZ(FF)LX/1SIC;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1T3h;->LJJIII(LX/0pEK;)V

    return-void
.end method

.method public final LJII(IZ)V
    .locals 7

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/1T3h;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1T3h;->LLJZIJLIL:Ljava/util/Map;

    iget-object v3, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pEK;

    invoke-interface {v1}, LX/0pEK;->getStickerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, LX/0pEK;->LJIIIZ()Ll9o/t4;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v6, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pEK;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0pEK;->LJIJJLI(Z)V

    invoke-interface {v3, v0}, LX/0pEK;->LJJIIJ(Z)V

    invoke-interface {v3, v0}, LX/0pEK;->LIZJ(Z)V

    invoke-interface {v3, v0}, LX/0pEK;->LJIIJJI(Z)V

    invoke-interface {v3, v2}, LX/0pEK;->LJIL(Z)V

    invoke-interface {v3}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_4

    sget-object v1, LX/0G8W;->EMPHASIZED:LX/0G8W;

    invoke-interface {v3}, LX/0pEK;->LIZLLL()F

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0pEK;->LJIILLIIL(LX/0G8W;F)V

    invoke-interface {v3}, LX/0pEK;->LJIIL()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3c0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v3, v1, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x1e5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0G8W;->IGNORED:LX/0G8W;

    const v0, 0x3ea0a0a1

    invoke-interface {v3, v1, v0}, LX/0pEK;->LJIILLIIL(LX/0G8W;F)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1T3h;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LIZJ:Z

    invoke-interface {v1, v0}, LX/0pEK;->LJIJJLI(Z)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LIZLLL:Z

    invoke-interface {v1, v0}, LX/0pEK;->LJJIIJ(Z)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJI:Z

    invoke-interface {v1, v0}, LX/0pEK;->LIZJ(Z)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJ:Z

    invoke-interface {v1, v0}, LX/0pEK;->LJIIJJI(Z)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIIL:Z

    invoke-interface {v1, v0}, LX/0pEK;->LJIL(Z)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/1T3h;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->LIZLLL()F

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x1e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_9
    return-void
.end method

.method public final LJIIIIZZ(FF)LX/1SIC;
    .locals 45

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1T3h;->LL:Landroid/content/Context;

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const v42, -0x6000002

    const/16 v43, 0x1f

    move/from16 v31, p2

    move/from16 v30, p1

    move v8, v6

    move v9, v6

    move v11, v10

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v32, v6

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v6

    move/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v44, v7

    invoke-direct/range {v4 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Ll9o/t4;

    new-instance v24, LX/1SIE;

    invoke-direct/range {v24 .. v24}, LX/1SIE;-><init>()V

    const v27, 0x3bffff

    move-object v9, v7

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-direct/range {v8 .. v27}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    iget-object v1, v3, LX/1T3h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/1T3h;->LLJJIJIL:LX/0pDq;

    new-instance v6, LX/1SIC;

    move-object v9, v4

    move-object v10, v8

    move-object v7, v3

    move-object v8, v2

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/1SIC;-><init>(LX/1T3h;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v6
.end method

.method public final LJIIIZ()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "LX/1T3i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T3h;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Oat;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T3h;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIIJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJIIL(I)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(IFFLandroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/0pEK;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0p42;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0pEK;->getStickerId()I

    move-result v3

    iget-object v0, p0, LX/1T3h;->LLJJJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->getDuration()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v3, v2, v1, v0}, LX/1T3h;->LJIJJ(IFFZ)V

    invoke-virtual {p0}, LX/1T3h;->LJIIJ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-interface {p1}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v0, v0, LX/1T3i;->LIZ:I

    invoke-interface {v1, v0}, LX/0Oat;->LJIILJJIL(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LJIILLIIL(ILX/0Aql;FF)V
    .locals 5

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v0, v0, LX/1T3i;->LIZ:I

    const/4 v3, 0x1

    if-eq p1, v0, :cond_3

    iget-object v0, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, v3}, LX/1T3h;->LJII(IZ)V

    iget-object v0, p0, LX/1T3h;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0pEK;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    invoke-virtual {p0, v4}, LX/1T3h;->LJIILL(LX/0pEK;)V

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS120S0101000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS120S0101000_40_I1;-><init>(LX/0pEK;II)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/1T3u;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/1T3h;->LJJIIJZLJL(Z)V

    invoke-virtual {p0}, LX/1T3h;->LJIIJ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v0

    invoke-static {p2, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oat;

    invoke-interface {v0, p1}, LX/0Oat;->LJJIJIL(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget-object v1, v0, LX/1T3i;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x1e7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/1T3u;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/1T3h;->LJJIIJZLJL(Z)V

    :cond_4
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/0Aql;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 4

    iget-object v0, p0, LX/1T3h;->LLJZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1T3h;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T50;

    iget-object v1, v0, LX/1T50;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v1, v0, LX/1T3i;->LIZ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1T3h;->LJII(IZ)V

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, LX/1T3h;->LLJLIL:LX/03SV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1T3h;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pEK;

    sget-object v1, LX/0G8W;->NORMAL:LX/0G8W;

    invoke-interface {v2}, LX/0pEK;->LIZLLL()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0pEK;->LJIILLIIL(LX/0G8W;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJJ(IFFZ)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "sticker_flicker_fix_switch"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0pDs;->NORMAL:LX/0pDs;

    invoke-interface {v1, p2, p3, v0}, LX/0pEK;->LJIILIIL(FFLX/0pDs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, LX/1T3p;->getMultiVideoVideoModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    int-to-float v2, v0

    sget-object v1, LX/0pDs;->ON_GOING:LX/0pDs;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0pEK;->LJIILIIL(FFLX/0pDs;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p4, :cond_4

    sget-object v0, LX/0pDs;->NORMAL:LX/0pDs;

    :goto_0
    invoke-interface {v1, p2, p3, v0}, LX/0pEK;->LJIILIIL(FFLX/0pDs;)V

    return-void

    :cond_4
    sget-object v0, LX/0pDs;->ON_GOING:LX/0pDs;

    goto :goto_0
.end method

.method public final LJIJJLI(I)V
    .locals 0

    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJI(FILandroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final LJJIII(LX/0pEK;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v6, p0

    invoke-virtual {v6, v8}, LX/1T3h;->LJIILL(LX/0pEK;)V

    invoke-virtual {v6}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3bf

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pEK;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v8}, LX/0pEK;->getStickerId()I

    move-result v0

    invoke-virtual {v6, v0, v3}, LX/1T3h;->LJII(IZ)V

    iget-object v0, v6, LX/1T3h;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T50;

    iget-object v1, v0, LX/1T50;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_20

    new-instance v1, LX/1T3p;

    iget-object v0, v6, LX/1T3h;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1T3p;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v6, LX/1T3h;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v6, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v6}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v9

    iget-object v7, v6, LX/1T3h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v6, LX/1T3h;->LLJJJ:LX/1SwO;

    iget-object v0, v6, LX/1T3h;->LLJJL:LX/1T3l;

    iput-object v9, v4, LX/1T3p;->LL:LX/01dS;

    iput-object v7, v4, LX/1T3p;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v4, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    iput-object v0, v4, LX/1T3p;->LLJJIJIL:LX/1T3l;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1f1b

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a870b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, LX/1T3p;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1023

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4, v0}, LX/1T3p;->setPlayButton(Lcom/bytedance/tux/icon/TuxIconView;)V

    const v0, 0x7f0a70c8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, LX/1T3p;->setSaveButton(Landroid/widget/ImageView;)V

    const v0, 0x7f0a134b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, LX/1T3p;->setCancelButton(Landroid/widget/ImageView;)V

    iget-object v1, v4, LX/1T3p;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    instance-of v0, v1, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1f

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/1T3p;->LLJJJIL:LX/1T6K;

    if-nez v0, :cond_1f

    const v0, 0x7f0a9c7f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1T6K;

    invoke-virtual {v4, v0}, LX/1T3p;->setVideoEditView(LX/1T6K;)V

    iget-object v0, v4, LX/1T3p;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    check-cast v0, Lcom/bytedance/scene/Scene;

    const/4 v7, 0x6

    invoke-static {v0, v5, v5, v7}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-virtual {v4, v0}, LX/1T3p;->setMultiVideoVideoModel(Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;)V

    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/030R;->setCanEdit(Z)V

    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/030R;->setMinVideoLength(J)V

    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/030R;->setUseCustomMaxVideoLengthDirectly(Z)V

    iget-object v0, v4, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/18LP;->LJLIL()I

    move-result v3

    :goto_1
    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v2

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/030R;->setMaxVideoLength(J)V

    invoke-virtual {v4}, LX/1T3p;->getMultiVideoVideoModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v1

    iget-object v0, v4, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0pBa;->LJIJJ()Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJL:Z

    invoke-virtual {v4}, LX/1T3p;->getMultiVideoVideoModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v0

    iput v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v1

    iget-object v0, v4, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/1T6K;->setVeEditor(LX/18LP;)V

    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v9

    iget-object v0, v4, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v9}, LX/1T6K;->getFrameWidth()I

    move-result v3

    invoke-virtual {v9}, LX/1T6K;->getFrameHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v9}, LX/1T6K;->getLeftRightMargin()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v3

    mul-float/2addr v0, v1

    div-float/2addr v9, v0

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v12, v9

    sget-object v15, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NORMAL:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    iget-object v0, v4, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-interface {v0}, LX/1SwO;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0pDE;->getDuration()I

    move-result v13

    :goto_4
    iget-object v0, v4, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-interface {v0}, LX/1SwO;->LJIIZILJ()I

    move-result v14

    new-instance v0, LX/0zWj;

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEMultiEditVideoCoverGeneratorImpl;

    iget-object v11, v4, LX/1T3p;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v11, :cond_b

    move-object v11, v5

    :cond_b
    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEMultiEditVideoCoverGeneratorImpl;-><init>(LX/18LP;Landroidx/lifecycle/LifecycleOwner;IIILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;)V

    invoke-direct {v0, v9, v3, v2, v12}, LX/0zWj;-><init>(LX/0zMv;III)V

    :goto_5
    iput-object v0, v4, LX/1T3p;->LLJJLIIIJLLLLLLLZ:LX/0zWj;

    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v10

    iget-object v0, v4, LX/1T3p;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_17

    move-object v9, v5

    move-object v0, v5

    :goto_6
    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-static {v0, v5, v5, v7}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v7

    invoke-virtual {v4}, LX/1T3p;->getMultiVideoVideoModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v3

    iget-object v1, v4, LX/1T3p;->LLJJLIIIJLLLLLLLZ:LX/0zWj;

    iget-object v0, v4, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-interface {v0}, LX/1SwO;->getVideoList()Ljava/util/List;

    move-result-object v0

    iput-object v1, v10, LX/1T6K;->LLLL:LX/0zWj;

    const/4 v2, 0x0

    iput-boolean v2, v10, LX/1T6K;->LLLLII:Z

    invoke-virtual {v10, v9, v7, v3, v0}, LX/1T6K;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/util/List;)V

    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1T6K;->setEnableBoundaryText(Z)V

    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, LX/1T6K;->setPointerType(I)V

    invoke-static {}, LX/1T3u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1T6K;->setMovePointerWithWholeBlock(Z)V

    :cond_d
    :goto_7
    invoke-virtual {v4}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, LX/1T3p;->LIZ()V

    :goto_8
    iget-object v0, v6, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-virtual {v0}, LX/1T3p;->getSaveButton()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x142

    invoke-direct {v1, v6, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    invoke-virtual {v0}, LX/1T3p;->getCancelButton()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/1T3g;

    invoke-direct {v0, v6}, LX/1T3g;-><init>(LX/1T3h;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-virtual {v0}, LX/1T3p;->getPlayButton()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x143

    invoke-direct {v1, v6, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/1T3h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationEdit$initObserver$1;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationEdit$initObserver$1;-><init>(LX/1T3h;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v6}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1T3m;->LL:LX/1T3m;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v6, LX/1T3h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3c1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T3h;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1T3n;->LL:LX/1T3n;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v6, LX/1T3h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3c2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T3h;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    iget-object v9, v6, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v9, :cond_11

    move-object v9, v5

    :cond_11
    iget-object v0, v9, LX/1T3p;->LLJJIJIIJIL:LX/1SwO;

    if-nez v0, :cond_12

    move-object v0, v5

    :cond_12
    invoke-interface {v0}, LX/1SwO;->LJJIFFI()Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, LX/1T3p;->LLJJLIIIJLLLLLLLZ:LX/0zWj;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0zWj;->LIZIZ()V

    :cond_13
    const/16 v0, 0xc

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3, v5, v4, v0}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_14

    const/4 v7, 0x1

    :cond_14
    invoke-virtual {v1, v7}, LX/1T6K;->setEditState(I)V

    invoke-virtual {v9}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/1T6K;->LIZIZ(LX/017l;Ljava/util/List;)V

    iget-object v0, v6, LX/1T3h;->LLJJJ:LX/1SwO;

    invoke-interface {v0, v4}, LX/1SwO;->LJJIII(Z)V

    invoke-interface {v8}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ltz v0, :cond_15

    iget-object v0, v6, LX/1T3h;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_a
    invoke-virtual {v6, v3}, LX/1T3h;->LJJIIJZLJL(Z)V

    invoke-interface {v8}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/0pEK;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    return-void

    :cond_15
    iget-object v0, v6, LX/1T3h;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_16
    new-instance v1, LY/ACListenerS355S0100000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v0}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_8

    :cond_17
    move-object v9, v0

    goto/16 :goto_6

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_19
    new-instance v0, LX/0zWj;

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

    iget-object v1, v4, LX/1T3p;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_1a

    move-object v1, v5

    :cond_1a
    const-string v14, "sticker_select_time"

    move-object v10, v10

    move-object v11, v1

    move v12, v12

    move-object v13, v15

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;-><init>(LX/18LP;Landroidx/lifecycle/LifecycleOwner;ILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;Ljava/lang/String;)V

    invoke-direct {v0, v9, v3, v2, v12}, LX/0zWj;-><init>(LX/0zMv;III)V

    goto/16 :goto_5

    :cond_1b
    move-object v0, v5

    goto/16 :goto_5

    :cond_1c
    move-object v0, v5

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v7, 0x2

    goto/16 :goto_7

    :cond_20
    const/4 v7, 0x2

    goto/16 :goto_9

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 6

    iget-object v0, p0, LX/1T3h;->LLJJJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LP;->LJLIL()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/030R;->setMinVideoLength(J)V

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, LX/030R;->setMaxVideoLength(J)V

    invoke-virtual {v2, v5}, LX/1T6K;->LJJIFFI(I)V

    invoke-virtual {v2}, LX/1T6K;->LJJIJLIJ()V

    iget-object v0, p0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, LX/1T3p;->getMultiVideoVideoModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v0

    iput v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v0, v0, LX/1T3i;->LJ:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/1T3p;->LIZIZ(I)V

    :cond_3
    iget-object v0, p0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v2

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v0, v0, LX/1T3i;->LJ:F

    float-to-int v1, v0

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v0, v0, LX/1T3i;->LJFF:F

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0, v3}, LX/1T6K;->LJJIL(IIZ)Z

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v4}, LX/1T3p;->getMultiVideoVideoModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v0, v0, LX/1T3i;->LJ:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, LY/ACListenerS83S0110000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS83S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(ILX/0Aql;FFLandroid/graphics/RectF;F)V
    .locals 0

    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
