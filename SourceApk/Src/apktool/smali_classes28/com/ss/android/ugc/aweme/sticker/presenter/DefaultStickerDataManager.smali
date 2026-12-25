.class public Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wiH;
.implements LX/0oGQ;
.implements LX/0wr6;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/02nn;

.field public final LLJJIJI:LX/0ww3;

.field public final LLJJIJIIJIL:LX/0wi2;

.field public final LLJJIJIL:LX/0wwM;

.field public final LLJJJ:LX/0wjd;

.field public LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/04pt;

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0wxz;

.field public final LLJL:LX/03gj;

.field public final LLJLIL:LX/07lr;

.field public final LLJLILLLLZIIL:LX/03zJ;

.field public final LLJLL:LX/0wwE;

.field public final LLJLLIL:Ljsm/d0;

.field public final LLJLLL:Ljsm/d0;

.field public final LLJZ:LX/0of3;

.field public LLJZIJLIL:Z

.field public final LLL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

.field public LLLF:LX/0wi9;

.field public LLLFF:LX/0wiB;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:I

.field public LLLII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLLIIII:J

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Z

.field public final LLLIILIL:Ljava/lang/String;

.field public final LLLIL:Ljava/lang/String;

.field public final LLLILZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:J

.field public final LLLILZLLLI:J

.field public LLLIZZ:I

.field public final LLLJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLJIL:I

.field public LLLJL:J

.field public LLLL:J

.field public LLLLII:J

.field public LLLLIIIILLL:J

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0wwI;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:Z


# direct methods
.method public constructor <init>(LX/02nn;LX/0ww3;LX/0wvt;LX/0wvm;LX/0wwM;LX/0wjd;Landroidx/lifecycle/LifecycleOwner;II)V
    .locals 4

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    move-object p7, p1

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LL:LX/02nn;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJIJI:LX/0ww3;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJIJIIJIL:LX/0wi2;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJIJIL:LX/0wwM;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJ:LX/0wjd;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJJ:LX/03D9;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v2}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJJJIL:LX/04pt;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLIL:LX/07lr;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLILLLLZIIL:LX/03zJ;

    new-instance v0, LX/0wwE;

    invoke-direct {v0}, LX/0wwE;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLL:LX/0wwE;

    invoke-static {}, LX/0o61;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljsm/d0;

    invoke-direct {v1, p8}, Ljsm/d0;-><init>(I)V

    :cond_4
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLLIL:Ljsm/d0;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLLL:Ljsm/d0;

    invoke-interface {p3, v1}, LX/0wvt;->LIZ(Ljsm/d0;)Lctm/f;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLFFI:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLFZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLI:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIII:J

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIIIL:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIILIL:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLILZ:Lkotlin/Pair;

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLILZJ:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLILZLLLI:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLJ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LJJII()LX/0wwH;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0wwH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LJJII()LX/0wwH;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wwH;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJJ:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LJJII()LX/0wwH;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0wwH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LJJII()LX/0wwH;

    move-result-object v0

    check-cast p3, LX/0x5W;

    invoke-interface {v0, p1, p3}, LX/0wwH;->LJ(Ljava/lang/String;LX/0x5W;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 6

    move-object v1, p1

    move-object v5, p5

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LJJII()LX/0wwH;

    move-result-object v0

    check-cast v5, LX/0wjc;

    move v4, p4

    move v3, p3

    move v2, p2

    invoke-interface/range {v0 .. v5}, LX/0wwH;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLX/0wjc;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LJJII()LX/0wwH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0, p3, p4}, LX/0wwH;->LIZIZ(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLJIL:I

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/internal/AwS46S1300000_26_I1;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LJJII()LX/0wwH;

    move-result-object v1

    new-instance v0, LX/0wse;

    invoke-direct {v0, p2, p3}, LX/0wse;-><init>(Lkotlin/jvm/internal/AwS46S1300000_26_I1;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;)V

    invoke-interface {v1, p1, v0}, LX/0wwH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJIIIIZZ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLILZ:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLI:I

    return v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIILIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLII:J

    return-wide v0
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()LX/0wiB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLFF:LX/0wiB;

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLFFI:Ljava/lang/String;

    return-void
.end method

.method public final LJIJ()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIII:J

    return-wide v0
.end method

.method public final bridge synthetic LJIJI()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLIL:LX/07lr;

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJL:Z

    return v0
.end method

.method public final LJIL(LX/0u5D;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLF:LX/0wi9;

    return-void
.end method

.method public final LJJ()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public LJJI(LX/0ww9;Lkotlin/jvm/internal/AwS51S1000000_26_I1;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LIZIZ()LX/0wwD;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wwD;->LIZJ(LX/0ww9;)V

    return-void
.end method

.method public final LJJIFFI()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLILZLLLI:J

    return-wide v0
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final LJJIII(LX/0wrN;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJLIIIJLLLLLLLZ:LX/0wxz;

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    sget-object v0, LX/0wwO;->LIZ:LX/0wwO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wwO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;->holdRequest:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0wwI;->LJI:LX/0wwJ;

    :goto_0
    sget-object v0, LX/0wwJ;->PENDING:LX/0wwJ;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wwI;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    const/16 v0, 0x272e

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->setErrorCode(I)V

    const-string v0, "effect download is been canceled"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->setMsg(Ljava/lang/String;)V

    iget-object v1, v3, LX/0wwI;->LJ:LX/0wiB;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0wwI;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v2}, LX/0wiB;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL(LX/0eGj;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLFF:LX/0wiB;

    return-void
.end method

.method public final LJJIIZ()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIIIILLL:J

    return-void
.end method

.method public final LJJIIZI(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIZZ:I

    return-void
.end method

.method public LJJIJ()LX/0ww3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJIJI:LX/0ww3;

    return-object v0
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIL:Z

    return v0
.end method

.method public final bridge synthetic LJJIJIL()Ljsm/d0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLLL:Ljsm/d0;

    return-object v0
.end method

.method public final LJJIJL()V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ()LX/0wi2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJIJIIJIL:LX/0wi2;

    return-object v0
.end method

.method public final LJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final LJJJ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIZZ:I

    return v0
.end method

.method public final LJJJI()LX/0wjd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJ:LX/0wjd;

    return-object v0
.end method

.method public LJJJIL()V
    .locals 0

    return-void
.end method

.method public LJJJJ(LX/0ww8;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LIZIZ()LX/0wwD;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wwD;->LIZLLL(LX/0ww8;)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJIZL(LX/0oGY;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJJJ()LX/0oGY;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGY;

    return-object v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    sget-object v0, LX/0wwO;->LIZ:LX/0wwO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wwO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;->holdRequest:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0wwI;->LJI:LX/0wwJ;

    :goto_0
    sget-object v0, LX/0wwJ;->PENDING:LX/0wwJ;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJJL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJL:Z

    return-void
.end method

.method public final LJJJJLI(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLII:J

    return-void
.end method

.method public final LJJJJLL()LX/04pt;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJJJIL:LX/04pt;

    return-object v0
.end method

.method public final LJJJJZ()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-object v0, v0, LX/0ww3;->LJIJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJJJJZI()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLJL:J

    return-wide v0
.end method

.method public final LJJJLIIL()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLILZJ:J

    return-wide v0
.end method

.method public final LJJJLL(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLJL:J

    return-void
.end method

.method public final LJJJLZIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJZ()LX/0wi9;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLF:LX/0wi9;

    return-object v0
.end method

.method public final LJJL(LX/0wwQ;LX/0wiB;)V
    .locals 3

    iget-object v2, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-object v0, v0, LX/0ww3;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJL(LX/0wwQ;LX/0wiB;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS85S0300000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/AfS85S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLILLLLZIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v1

    iget-object v0, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wt8;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJL(LX/0wwQ;LX/0wiB;Z)V

    return-void
.end method

.method public LJJLI()LX/0wwE;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLL:LX/0wwE;

    return-object v0
.end method

.method public final bridge synthetic LJJLIIIIJ()Ljsm/d0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLLIL:Ljsm/d0;

    return-object v0
.end method

.method public final LJJLIIIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJJI(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIL:Z

    return-void
.end method

.method public final LJJLIIIJJIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJL()LX/0wxz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJLIIIJLLLLLLLZ:LX/0wxz;

    return-object v0
.end method

.method public final LJJLIIIJLJLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLI:I

    return-void
.end method

.method public final LJJLIIJ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJIJIIJIL:LX/0wi2;

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final LJJLIL(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLL:J

    return-void
.end method

.method public final LJJLJ()V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLJIL:I

    return-void
.end method

.method public final LJJLL()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIIIILLL:J

    return-wide v0
.end method

.method public final LJJZ()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLL:J

    return-wide v0
.end method

.method public final LJJZZI(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLIIII:J

    return-void
.end method

.method public final LJJZZIII(ZLX/0wx4;LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwN;)V
    .locals 6

    new-instance v3, LX/0wwP;

    iget-object v0, p3, LX/0wwQ;->LIZJ:LX/0whm;

    invoke-direct {v3, p1, p2, v0}, LX/0wwP;-><init>(ZLX/0wx4;LX/0whm;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LJII:Z

    if-eqz v0, :cond_1

    new-instance v4, LY/ARunnableS31S0300000_26_I1;

    const/16 v0, 0x11

    invoke-direct {v4, v3, p4, p5, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0wwK;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DownloadStickerAndHintIconCombiner:download] hintIconUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LY/ACallableS17S1000000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LY/ACallableS17S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    sget-object v0, LX/0l2g;->LL:LX/0l2g;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v4, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0wwP;->LJFF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, v3, LX/0wwP;->LJFF:LX/03zJ;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLILLLLZIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, p4, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    sget-object v0, LX/0l2h;->LL:LX/0l2h;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS85S0300000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, p5, p4, v0}, LY/AfS85S0300000_26_I1;-><init>(LX/0wwP;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0wwP;->LJFF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, v3, LX/0wwP;->LJFF:LX/03zJ;

    goto :goto_0

    :cond_2
    iput-boolean v1, v3, LX/0wwP;->LJ:Z

    invoke-virtual {v4}, LY/ARunnableS31S0300000_26_I1;->run()V

    return-void
.end method

.method public final LJL(LX/0wwQ;LX/0wiB;Z)V
    .locals 23

    move-object/from16 v9, p2

    move-object/from16 v0, p1

    iget-object v14, v0, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v13, p0

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v1}, LX/0of3;->LJIILIIL()LX/0wx4;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x1

    move/from16 v6, p3

    if-eqz v9, :cond_b

    iget-object v1, v0, LX/0wwQ;->LIZJ:LX/0whm;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v5, :cond_7

    const-string v4, "prop_launch_ui_point"

    const-string v1, ""

    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJIJ()LX/0ww3;

    move-result-object v1

    iget-object v1, v1, LX/0ww3;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJIJ()LX/0ww3;

    move-result-object v1

    iget-boolean v1, v1, LX/0ww3;->LJIILIIL:Z

    if-eqz v1, :cond_1

    if-ne v6, v2, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJIJ()LX/0ww3;

    move-result-object v1

    iget-object v1, v1, LX/0ww3;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJIJ()LX/0ww3;

    move-result-object v1

    iget-object v1, v1, LX/0ww3;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0wwN;

    iget-object v1, v0, LX/0wwQ;->LIZJ:LX/0whm;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0whm;->LJIIJ:Ljava/lang/String;

    :cond_2
    iget-object v10, v13, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJIJIL:LX/0wwM;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJIJ()LX/0ww3;

    move-result-object v1

    iget-object v11, v1, LX/0ww3;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    new-instance v12, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v1, 0x28

    invoke-direct {v12, v13, v14, v1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-direct/range {v5 .. v12}, LX/0wwN;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0wiB;LX/0wwM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS398S0200000_26_I1;)V

    sget-object v1, LX/0wwO;->LIZ:LX/0wwO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0wwO;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;->holdRequest:Z

    if-eqz v1, :cond_a

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LL:LX/02nn;

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/common/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    if-nez v6, :cond_9

    sget-object v1, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    invoke-virtual/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJLI(LX/0wx4;LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwN;LX/0wiB;)LX/0wwI;

    move-result-object v15

    new-instance v2, LY/ACallableS225S0200000_26_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v3, v14, v1}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v2

    sget-object v1, LX/0l2f;->LL:LX/0l2f;

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v12, LX/0wwG;

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0wwG;-><init>(Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwI;LX/0wx4;LX/0wwQ;LX/0wwN;)V

    invoke-virtual {v1, v12}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLILLLLZIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_3
    invoke-static {v3, v14, v6}, LX/0wve;->LIZ(LX/0wx4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v14}, LX/0wwK;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0y8H;->LJIJI(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_4
    instance-of v1, v9, LX/0wiA;

    if-eqz v1, :cond_1

    check-cast v9, LX/0wiA;

    invoke-interface {v9, v14}, LX/0wiA;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJIJIL:LX/0wwM;

    if-eqz v3, :cond_6

    invoke-static {}, LX/06mf;->LIZ()LX/06mf;

    move-result-object v2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iget-object v0, v0, LX/0wwQ;->LIZJ:LX/0whm;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0whm;->LJIIJ:Ljava/lang/String;

    :cond_5
    move-object v2, v3

    move-object v3, v14

    move v6, v6

    move-object v7, v7

    move-object v8, v8

    invoke-interface/range {v2 .. v8}, LX/0wwM;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v8, v7

    goto/16 :goto_0

    :cond_8
    move-object v1, v13

    move-object v2, v3

    move-object v3, v0

    move-object v4, v14

    move-object v5, v5

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJLI(LX/0wx4;LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwN;LX/0wiB;)LX/0wwI;

    return-void

    :cond_9
    move-object v7, v13

    move v8, v6

    move-object v9, v3

    move-object v10, v0

    move-object v11, v14

    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJZZIII(ZLX/0wx4;LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwN;)V

    return-void

    :cond_a
    move-object v7, v13

    move v8, v6

    move-object v9, v3

    move-object v10, v0

    move-object v11, v14

    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJZZIII(ZLX/0wx4;LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwN;)V

    return-void

    :cond_b
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJIJ()LX/0ww3;

    move-result-object v1

    iget-boolean v1, v1, LX/0ww3;->LJIILIIL:Z

    if-eqz v1, :cond_d

    if-ne v6, v2, :cond_d

    invoke-static {v3, v14, v6}, LX/0wve;->LIZ(LX/0wx4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v14}, LX/0wwK;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0y8H;->LJIJI(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    return-void

    :cond_d
    iget-boolean v2, v0, LX/0wwQ;->LIZIZ:Z

    iget-object v1, v0, LX/0wwQ;->LIZJ:LX/0whm;

    new-instance v0, LX/0wwQ;

    invoke-direct {v0, v14, v2, v1}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;)V

    invoke-interface {v3, v0, v4}, LX/0xEk;->LIZLLL(Ljava/lang/Object;Z)LX/03nz;

    return-void
.end method

.method public final LJLI(LX/0wx4;LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwN;LX/0wiB;)LX/0wwI;
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZIJLIL:Z

    sget-object v1, LX/04UK;->LIZ:LX/04UK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    invoke-virtual {v1, v0}, LX/04UK;->LJFF(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    move-object/from16 v7, p5

    move-object v5, p3

    if-eqz v7, :cond_1

    invoke-interface {v7, v5}, LX/0wiB;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    new-instance v2, LX/0wwI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v10, LX/0wwJ;->PENDING:LX/0wwJ;

    move-object v6, p4

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, LX/0wwI;-><init>(LX/0wx4;LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwN;LX/0wiB;JLX/0wwJ;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJIJIIJIL:LX/0wi2;

    invoke-interface {v0}, LX/0wi2;->LJIJ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    return-object v0
.end method

.method public final getStickerRepository()LX/0of3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILLL:Z

    sget-object v0, LX/0wwO;->LIZ:LX/0wwO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wwO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;->holdRequest:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04UK;->LIZ:LX/04UK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    invoke-virtual {v1, v0}, LX/04UK;->LJI(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->invalidate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJLILLLLZIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJJJIZL(LX/0oGY;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJLIIIJLLLLLLLZ:LX/0wxz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wxz;->close()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJLIIIJLLLLLLLZ:LX/0wxz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    sget-object v0, LX/0wwL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_4
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->onDestroy()V

    return-void
.end method
