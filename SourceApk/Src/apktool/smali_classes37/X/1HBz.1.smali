.class public final LX/1HBz;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1HAQ;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1HAQ;",
        ">;",
        "LX/1HAQ;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLJIL:LX/1HC3;

.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:LX/1HBN;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;",
            "LX/1HCA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutTitle;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1HC0;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HCA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/1HCA;

.field public LLJJLIIIJLLLLLLLZ:LX/180z;

.field public LLJL:LX/1HCA;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:J

.field public LLJLLL:Z

.field public LLJZ:LX/03LW;

.field public final LLJZIJLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLLF:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLLFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:J

.field public LLLFZ:J

.field public LLLI:J

.field public LLLII:J

.field public LLLIIII:J

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:I

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:I

.field public LLLILZLLLI:I

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

.field public LLLJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1HBz;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1HBz;->LLLJL:[LX/02zm;

    new-instance v0, LX/1HC3;

    invoke-direct {v0}, LX/1HC3;-><init>()V

    sput-object v0, LX/1HBz;->LLLJIL:LX/1HC3;

    const/16 v0, 0x8

    sput v0, LX/1HBz;->LLLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1HBz;->LL:LX/0JGm;

    iput-object p2, p0, LX/1HBz;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/1HBz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HBz;->LLJJIJIIJIL:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1HBz;->LLJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1HBz;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1HBz;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object v0, p0, LX/1HBz;->LLJLL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HBz;->LLJZIJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1HBz;->LLL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1HBz;->LLLF:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1HBz;->LLLFF:Ljava/util/Set;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1HBz;->LLLFFI:J

    iput-wide v0, p0, LX/1HBz;->LLLFZ:J

    iput-wide v0, p0, LX/1HBz;->LLLI:J

    iput-wide v0, p0, LX/1HBz;->LLLII:J

    iput-wide v0, p0, LX/1HBz;->LLLIIII:J

    const/4 v0, -0x1

    iput v0, p0, LX/1HBz;->LLLIILIL:I

    return-void
.end method

.method private final E3(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateId:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-interface {p2, v4, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    move v3, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    move-object v1, v3

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v1, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    if-eq v0, v1, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {p0}, LX/1HBz;->IB()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {p0}, LX/1HBz;->cancelPreload()V

    invoke-virtual {p0, v2}, LX/1HBz;->Vb1(Z)V

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v3

    :cond_9
    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v5, :cond_a

    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    invoke-static {p1, v0, v5}, LX/1HB4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    :cond_a
    return-void
.end method

.method private final Y3()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1HBz;->Z40()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1HBz;->gF()LX/1HCA;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget v1, v0, LX/1HCA;->LIZIZ:I

    iget-object v0, v0, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-static {v5, v1, v0}, LX/19ec;->LIZIZ(Ljava/util/List;ILX/0Hx4;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_6

    if-nez v6, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int v1, v4, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    sub-int v0, v4, v6

    if-ltz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1HCH;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v5}, LX/19ec;->LIZ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0Hx4;->PLACE_HOLDER:LX/0Hx4;

    if-eq v2, v0, :cond_7

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1HC0;->LIZIZ:LX/1HC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/1HC6;->LIZIZ(Lkotlin/Pair;)V

    goto :goto_3

    :cond_8
    return-object v4
.end method

.method private final a4(IILjava/util/Set;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0Hx4;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBz;->Z40()Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0tuZ;->LIZ()Lcom/ss/android/ugc/aweme/autocut/PreloadNLEConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/autocut/PreloadNLEConfig;->enable:Z

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v3, 0x7c00

    const-string v0, "disable_autocut_preload_visible_pos"

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v0, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v9, :cond_0

    return-void

    :cond_0
    if-nez v4, :cond_1

    if-eqz v9, :cond_1

    if-eq p1, p2, :cond_1

    return-void

    :cond_1
    if-ne p1, p2, :cond_4

    const/4 v8, 0x1

    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v6, v7, :cond_5

    :goto_1
    invoke-static {v6, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    if-eqz v9, :cond_3

    if-nez v8, :cond_3

    invoke-static {v0}, LX/1HCH;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6, v5}, LX/19ec;->LIZ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    if-eq v2, v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1HC0;->LIZIZ:LX/1HC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1HC6;->LIZIZ(Lkotlin/Pair;)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final d4(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)V
    .locals 10

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {p0}, LX/1HBz;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v1, v0, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    if-ltz v0, :cond_1

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getNleDraft()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-static {v9}, LX/1HBz;->o4(Ljava/util/Set;)I

    move-result v0

    invoke-static {v1, v0}, LX/1HGt;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;I)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v5, v4, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_9
    invoke-direct {p0, p1, v5}, LX/1HBz;->E3(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Ljava/util/List;)V

    return-void
.end method

.method public static final o4(Ljava/util/Set;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private final s3(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBz;->Z40()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v3, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    if-gt v3, v6, :cond_5

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final s4(LX/1HCA;)V
    .locals 3

    invoke-virtual {p0}, LX/1HBz;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, p1, LX/1HCA;->LIZ:LX/0Hx4;

    iget v0, p1, LX/1HCA;->LIZIZ:I

    invoke-static {v0, v2, v1}, LX/1HB4;->LJFF(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1HCA;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/1HCA;->LJFF:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPath:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public AL1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;",
            "LX/1HCA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HBz;->LLJJJ:Ljava/util/Map;

    return-object v0
.end method

.method public CL0(I)V
    .locals 0

    iput p1, p0, LX/1HBz;->LLLILZLLLI:I

    return-void
.end method

.method public DL0()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLLJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    return-object v0
.end method

.method public DX0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HBz;->LLJLL:Ljava/util/List;

    return-void
.end method

.method public Ds0()J
    .locals 2

    iget-wide v0, p0, LX/1HBz;->LLLI:J

    return-wide v0
.end method

.method public E82()J
    .locals 2

    iget-wide v0, p0, LX/1HBz;->LLJLLIL:J

    return-wide v0
.end method

.method public EO0(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1HBz;->LLJLLL:Z

    return-void
.end method

.method public FM2()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLLIZZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    return-object v0
.end method

.method public GU2(LX/180z;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLJJLIIIJLLLLLLLZ:LX/180z;

    return-void
.end method

.method public Gh()V
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HC0;->Gh()V

    :cond_0
    return-void
.end method

.method public Ho2()V
    .locals 6

    invoke-virtual {p0}, LX/1HBz;->Z40()Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/1HBz;->Y3()Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v4, :cond_1

    invoke-direct {p0, v4}, LX/1HBz;->s3(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0, v3}, LX/1HBz;->a4(IILjava/util/Set;)V

    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v1, v0, v3}, LX/1HBz;->a4(IILjava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, LX/1HBz;->LS1(Ljava/util/List;)V

    :cond_3
    :goto_1
    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5}, LX/1HBz;->LS1(Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v4, :cond_7

    invoke-virtual {p0, v4}, LX/1HBz;->y33(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;)V

    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJII()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/1HBz;->RO0(II)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v3}, LX/1HBz;->LS1(Ljava/util/List;)V

    :cond_9
    :goto_3
    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJII()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v5}, LX/1HBz;->LS1(Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public IB()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutTitle;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1HBz;->LLJJJIL:Ljava/util/Map;

    return-object v0
.end method

.method public JF2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLLIIIL:Ljava/lang/String;

    return-void
.end method

.method public KM(J)V
    .locals 0

    iput-wide p1, p0, LX/1HBz;->LLLFZ:J

    return-void
.end method

.method public KO2()Z
    .locals 1

    iget-boolean v0, p0, LX/1HBz;->LLJLLL:Z

    return v0
.end method

.method public LJ1()I
    .locals 1

    iget v0, p0, LX/1HBz;->LLLILZLLLI:I

    return v0
.end method

.method public LLLLIILL()V
    .locals 5

    invoke-virtual {p0}, LX/1HBz;->Z40()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0, v3}, LX/1HBz;->Vb1(Z)V

    sget-object v0, LX/1HC2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HC0;->cancel()V

    :cond_1
    new-instance v3, LX/1HC0;

    invoke-virtual {p0}, LX/1HBz;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {p0}, LX/1HBz;->Ym0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/1HBz;->KO2()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/1HC0;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;Z)V

    iput-object v3, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    iget-object v2, v3, LX/1HC0;->LIZIZ:LX/1HC6;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1HBz;I)V

    iput-object v1, v2, LX/1HC6;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    :cond_2
    invoke-virtual {p0}, LX/1HBz;->Ho2()V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->PLACE_HOLDER:LX/0Hx4;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v4}, LX/1HBz;->Vb1(Z)V

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "EditAutoCutDataComponent#startPreload: orderedMusicList contains placeholders, deferring preload to template list update"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public LS1(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    if-eq v1, v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1HC0;->LIZJ:LX/1HC5;

    if-eqz v1, :cond_0

    new-instance v3, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/1HC5;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload: task already exist. task theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/1HC5;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hx4;

    invoke-static {v2, v1, v0}, LX/19ec;->LJ(Ljava/util/List;ILX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->coverUrl:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, LX/1HC4;

    invoke-direct {v0, v3}, LX/1HC4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0y8H;->LJIJI(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute: already downloaded. url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute: url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public MZ0()LX/03LW;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLJZ:LX/03LW;

    return-object v0
.end method

.method public NM2(LX/03LW;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLJZ:LX/03LW;

    return-void
.end method

.method public Nf1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLLIIL:Ljava/lang/String;

    return-void
.end method

.method public O8(ILX/0Hx4;)LX/1HCA;
    .locals 3

    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HCA;

    return-object v0
.end method

.method public RO0(II)V
    .locals 7

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "disable_autocut_preload_visible_pos"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HBz;->Z40()Ljava/util/List;

    move-result-object v5

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-gt v6, p2, :cond_2

    :goto_0
    invoke-static {v6, v5}, LX/19ec;->LIZ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1HC0;->LIZIZ:LX/1HC6;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/1HC6;->LIZIZ(Lkotlin/Pair;)V

    :cond_1
    if-eq v6, p2, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {p0, p1, p2, v0}, LX/1HBz;->a4(IILjava/util/Set;)V

    return-void
.end method

.method public UG0()LX/1HCA;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLJL:LX/1HCA;

    return-object v0
.end method

.method public Ub0()J
    .locals 2

    iget-wide v0, p0, LX/1HBz;->LLLIIII:J

    return-wide v0
.end method

.method public VA1()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLLF:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public Vb1(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1HBz;->LLJJJJJIL:Z

    return-void
.end method

.method public WJ1(J)V
    .locals 0

    iput-wide p1, p0, LX/1HBz;->LLLI:J

    return-void
.end method

.method public XP2(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HCA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HBz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public Xm0()J
    .locals 2

    iget-wide v0, p0, LX/1HBz;->LLLFFI:J

    return-wide v0
.end method

.method public Yk2()V
    .locals 0

    invoke-direct {p0}, LX/1HBz;->Y3()Ljava/util/Set;

    return-void
.end method

.method public Ym0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HBz;->LLJLL:Ljava/util/List;

    return-object v0
.end method

.method public Z40()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HBz;->LLJLILLLLZIIL:Ljava/util/List;

    return-object v0
.end method

.method public Zm()V
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HC0;->Zm()V

    :cond_0
    return-void
.end method

.method public aJ(LX/1HCA;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLJL:LX/1HCA;

    return-void
.end method

.method public c13(I)V
    .locals 0

    iput p1, p0, LX/1HBz;->LLLILZJ:I

    return-void
.end method

.method public cancelPreload()V
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HC0;->cancel()V

    :cond_0
    return-void
.end method

.method public cs2()V
    .locals 1

    invoke-virtual {p0}, LX/1HBz;->cancelPreload()V

    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/1HBz;->IB()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public e93()V
    .locals 1

    invoke-virtual {p0}, LX/1HBz;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-direct {p0, v0}, LX/1HBz;->d4(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)V

    return-void
.end method

.method public en0(J)V
    .locals 0

    iput-wide p1, p0, LX/1HBz;->LLLIIII:J

    return-void
.end method

.method public g12(Ljava/util/List;)LX/0nSU;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;)",
            "LX/0nSU;"
        }
    .end annotation

    iget-object v4, p0, LX/1HBz;->LLJJIJIL:LX/1HBN;

    invoke-virtual {p0}, LX/1HBz;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-direct {p0, v5}, LX/1HBz;->d4(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1HBz;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v6, 0x0

    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v6, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v1, v0, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_d
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_8
    invoke-static {v1, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    goto :goto_8

    :cond_10
    invoke-static {v10, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_9

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_9
    invoke-direct {p0, v5, v2}, LX/1HBz;->E3(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Ljava/util/List;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/1HBz;->iB1(Ljava/util/List;)V

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-static {}, LX/1HEN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/1HEO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object v2, v1

    :cond_13
    invoke-static {v5}, LX/1HB4;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/1HBN;->fq2()LX/1HAm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_14
    invoke-virtual {p0}, LX/1HBz;->mU1()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/1HBz;->cancelPreload()V

    invoke-virtual {p0}, LX/1HBz;->LLLLIILL()V

    :cond_15
    :goto_a
    new-instance v0, LX/0nSU;

    invoke-direct {v0, v2, v3}, LX/0nSU;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object v0

    :cond_16
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HBz;->Yk2()V

    goto :goto_a
.end method

.method public gF()LX/1HCA;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLJJL:LX/1HCA;

    return-object v0
.end method

.method public gG1(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLLJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1HBz;->r3()LX/1HAQ;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public getMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLLIIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLLILZ:Ljava/lang/String;

    return-object v0
.end method

.method public getTemplateData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLLIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getTemplateType()I
    .locals 1

    iget v0, p0, LX/1HBz;->LLLIILIL:I

    return v0
.end method

.method public h61(J)V
    .locals 0

    iput-wide p1, p0, LX/1HBz;->LLJLLIL:J

    return-void
.end method

.method public hS0(J)V
    .locals 0

    iput-wide p1, p0, LX/1HBz;->LLLFFI:J

    return-void
.end method

.method public iB1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HBz;->LLJLILLLLZIIL:Ljava/util/List;

    return-void
.end method

.method public ii0()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLL:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public jC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public kw(LX/1HCA;Z)Z
    .locals 12

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAutoCutDataComponent#cacheAutoCutData: indexFromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    iget v0, v3, LX/1HCA;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1HCA;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nleModel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v8, 0x0

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v10

    const/16 v11, 0x1f

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget v1, v3, LX/1HCA;->LIZJ:I

    sget-object v9, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v9}, LX/0Hro;->getValue()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    move v6, p2

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | indexFromSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1HCA;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " avMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " musicPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HCA;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1HCA;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " forceUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cache.AutoCut"

    invoke-static {v2, v0, v1}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1HBz;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v3, LX/1HCA;->LIZ:LX/0Hx4;

    iget v0, v3, LX/1HCA;->LIZIZ:I

    invoke-static {v0, v4, v1}, LX/1HB4;->LJFF(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    invoke-static {v3, v0}, LX/1HCH;->LIZJ(LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v4

    :goto_3
    iget v1, v3, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    iget v1, v3, LX/1HCA;->LIZJ:I

    invoke-virtual {v9}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    if-nez v4, :cond_6

    const-string v0, "EditAutoCutDataComponent#cacheAutoCutData: not complete"

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return v8

    :cond_2
    invoke-virtual {v3}, LX/1HCA;->LIZIZ()Z

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    iget v0, v3, LX/1HCA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HCA;

    if-eqz v4, :cond_8

    if-nez v6, :cond_8

    const-string v0, "EditAutoCutDataComponent#cacheAutoCutData: has previous cache, update cache"

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v0, v4, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v3, LX/1HCA;->LJFF:Ljava/lang/String;

    iput-object v0, v4, LX/1HCA;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/1HCA;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, v4, LX/1HCA;->LJIIIIZZ:Ljava/util/List;

    iget-object v2, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v2, :cond_7

    iget v1, v4, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    iput-object v2, v4, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_7
    invoke-direct {p0, v3}, LX/1HBz;->s4(LX/1HCA;)V

    return v7

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAutoCutDataComponent#cacheAutoCutData: no previous cache: forceUpdate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    iget v0, v3, LX/1HCA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, LX/1HBz;->s4(LX/1HCA;)V

    return v7
.end method

.method public ll2()J
    .locals 2

    iget-wide v0, p0, LX/1HBz;->LLLII:J

    return-wide v0
.end method

.method public m93()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HCA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HBz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public mU(LX/1HCA;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLJJL:LX/1HCA;

    return-void
.end method

.method public mU1()Z
    .locals 1

    iget-boolean v0, p0, LX/1HBz;->LLJJJJJIL:Z

    return v0
.end method

.method public nI2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HBz;->LLLFF:Ljava/util/Set;

    return-object v0
.end method

.method public nJ0()J
    .locals 2

    iget-wide v0, p0, LX/1HBz;->LLLFZ:J

    return-wide v0
.end method

.method public nh0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLLIL:Ljava/lang/String;

    return-void
.end method

.method public o62(I)V
    .locals 0

    iput p1, p0, LX/1HBz;->LLLIILIL:I

    return-void
.end method

.method public oL2(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1HBz;->LLJLIL:Z

    return-void
.end method

.method public oS(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLLIZZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    return-void
.end method

.method public oi(ILX/0Hx4;LX/1HCA;)V
    .locals 3

    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/1HBz;->s4(LX/1HCA;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/1HBz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HBz;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    sget-object v0, LX/1HC2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HBz;->cancelPreload()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HBz;->LLJJJJ:LX/1HC0;

    :cond_0
    return-void
.end method

.method public ps0()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation

    iget-object v0, p0, LX/1HBz;->LLJZIJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public qc0(J)V
    .locals 0

    iput-wide p1, p0, LX/1HBz;->LLLII:J

    return-void
.end method

.method public r3()LX/1HAQ;
    .locals 0

    return-object p0
.end method

.method public setMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLLIIIIL:Ljava/lang/String;

    return-void
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HBz;->LLLILZ:Ljava/lang/String;

    return-void
.end method

.method public sr(Lkotlin/Pair;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0Hx4;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HCA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HCA;

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_1
    return-void
.end method

.method public tB1()LX/180z;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LLJJLIIIJLLLLLLLZ:LX/180z;

    return-object v0
.end method

.method public th(Lkotlin/Pair;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0Hx4;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/1HBz;->AL1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HCA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1HBz;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1HBz;->LLLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public uD1()I
    .locals 1

    iget v0, p0, LX/1HBz;->LLLILZJ:I

    return v0
.end method

.method public final v3()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/1HBz;->LL:LX/0JGm;

    return-object v0
.end method

.method public xU()Z
    .locals 1

    iget-boolean v0, p0, LX/1HBz;->LLJLIL:Z

    return v0
.end method

.method public y33(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1HBz;->s3(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1HBz;->RO0(II)V

    return-void
.end method
