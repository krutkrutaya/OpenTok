.class public final LX/1RUn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13AT;
.implements LX/1RLg;


# static fields
.field public static final Companion:LX/1RVq;


# instance fields
.field public final LL:LX/1RUD;

.field public final LLJJIJI:LX/1RUy;

.field public final LLJJIJIIJIL:LX/1RUt;

.field public final LLJJIJIL:LX/1RUA;

.field public final LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/1RVI;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/1RUx;

.field public LLJLL:LX/1RLj;

.field public final LLJLLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RLh;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/1RUz;

.field public LLLFFI:LX/1Edg;

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/Double;

.field public LLLII:LX/1RTz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RVq;

    invoke-direct {v0}, LX/1RVq;-><init>()V

    sput-object v0, LX/1RUn;->Companion:LX/1RVq;

    return-void
.end method

.method public constructor <init>(LX/1RUD;LX/1RVQ;LX/1RUy;LX/1RUt;LX/1RUA;LX/1RVI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RUn;->LL:LX/1RUD;

    iput-object p3, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    iput-object p4, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    iput-object p5, p0, LX/1RUn;->LLJJIJIL:LX/1RUA;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1RUn;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1RUn;->LLJJJJ:LX/1RVI;

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RUn;->LLJJL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RUn;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1RUn;->LLJLLIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1RUn;->LLJLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RUn;->LLJZ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RUn;->LLJZIJLIL:Ljava/util/List;

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RUn;->LLLF:LX/02zH;

    sget-object v0, LX/1RUz;->UNKNOWN:LX/1RUz;

    iput-object v0, p0, LX/1RUn;->LLLFF:LX/1RUz;

    sget-object v0, LX/1Edg;->NOT_INIT:LX/1Edg;

    iput-object v0, p0, LX/1RUn;->LLLFFI:LX/1Edg;

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/1RVQ;->LIZ:Z

    sput-boolean v0, LX/1Qz0;->LIZ:Z

    iget-boolean v0, p2, LX/1RVQ;->LIZIZ:Z

    sput-boolean v0, LX/1Qz1;->LIZ:Z

    iget-boolean v0, p2, LX/1RVQ;->LIZJ:Z

    sput-boolean v0, LX/1RUi;->LIZ:Z

    iget-boolean v0, p2, LX/1RVQ;->LIZLLL:Z

    sput-boolean v0, LX/1RL0;->LIZ:Z

    iget-boolean v0, p2, LX/1RVQ;->LJ:Z

    sput-boolean v0, LX/1RUj;->LIZ:Z

    iget v0, p2, LX/1RVQ;->LJFF:I

    sput v0, LX/1RUh;->LIZ:I

    iget-boolean v0, p2, LX/1RVQ;->LJI:Z

    sput-boolean v0, LX/1RVx;->LIZ:Z

    :cond_0
    sget-object v0, LX/1RUK;->LIZ:LX/1RUK;

    iput-object v0, p0, LX/1RUn;->LLLII:LX/1RTz;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUx;->im()LX/1RUU;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    invoke-interface {v0}, LX/1RUU;->start()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RUx;->KE()LX/1RUV;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    invoke-interface {v0}, LX/1RUV;->start()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1RUx;->uH(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, LX/1RUV;->stop()V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/1RUU;->stop()V

    goto :goto_0
.end method

.method public final LIZJ(LX/1RTz;)V
    .locals 3

    iput-object p1, p0, LX/1RUn;->LLLII:LX/1RTz;

    iget-object v0, p0, LX/1RUn;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RLh;

    invoke-interface {v0, p1}, LX/1RLh;->xa(LX/1RTz;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/1RV4;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1RUn;->exit(Z)V

    iget-object v1, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    iget-object v0, p0, LX/1RUn;->LL:LX/1RUD;

    iget-object v0, v0, LX/1RUD;->LIZLLL:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/1RUt;->showToast(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1RUJ;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/1RUn;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1RUn;->LLLII:LX/1RTz;

    sget-object v0, LX/1RUJ;->LIZ:LX/1RUJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1RUn;->LLJJJJ:LX/1RVI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RUn;->LLL:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1RVI;->clearAllWithParams(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0}, LX/1RUt;->exit()V

    iget-object v0, p0, LX/1RUn;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RUn;->LLLI:Ljava/lang/Double;

    if-eqz p1, :cond_1

    const-string v0, "close_button_delay_seconds"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    iput-object v5, p0, LX/1RUn;->LLLI:Ljava/lang/Double;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update close button delay seconds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid close button delay seconds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1RUn;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1RUn;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    iput-object v4, p0, LX/1RUn;->LLL:Ljava/util/List;

    return-void
.end method

.method public addOverlayViewIfNeed(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1RUx;->addOverlayViewIfNeed(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public addVideoWaterMarker(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2}, LX/1RUt;->addVideoWaterMarker(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public didExit(LX/139t;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->didExit(LX/139t;)V

    return-void
.end method

.method public distributeRewards()V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0}, LX/1RUy;->distributeRewards()V

    return-void
.end method

.method public exit()V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0}, LX/1RUt;->exit()V

    return-void
.end method

.method public exit(Z)V
    .locals 1

    sget-object v0, LX/1RUJ;->LIZ:LX/1RUJ;

    invoke-virtual {p0, v0}, LX/1RUn;->LIZJ(LX/1RTz;)V

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RUx;->O0(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1RUn;->LIZLLL()V

    return-void
.end method

.method public getAdConfig()LX/1RUD;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LL:LX/1RUD;

    return-object v0
.end method

.method public getAdID()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1RUn;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBottomInteractView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUx;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCarouselAdExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUx;->getCarouselAdExtraParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getClickRewardCompletionSource$gmt_reward_release()I
    .locals 4

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RUx;->im()LX/1RUU;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1RUW;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/1RUW;

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/1RUW;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public getCloseButtonDelaySeconds()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLLI:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCountdownDelegate()LX/1RUA;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIL:LX/1RUA;

    return-object v0
.end method

.method public getCurrentAdLoopTimes()I
    .locals 3

    invoke-virtual {p0}, LX/1RUn;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1RUn;->getHostUtils()LX/1RU7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1RU7;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/1RUn;->getLoopTimesForCid(Ljava/lang/String;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public getCurrentRewardResume()Z
    .locals 1

    iget-boolean v0, p0, LX/1RUn;->LLJJJJJIL:Z

    return v0
.end method

.method public getCustomAdExtraDataParams()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1RUn;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1RUn;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_pre_request"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1RUn;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1RUn;->getHostUtils()LX/1RU7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1RU7;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/1RUn;->getLoopTimesForCid(Ljava/lang/String;)I

    move-result v2

    :cond_0
    const-string v1, "loop_times"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getCustomAdVideo()LX/1RU5;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0}, LX/1RUt;->getCustomAdVideo()LX/1RU5;

    move-result-object v0

    return-object v0
.end method

.method public final getDelegate()LX/1RUy;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    return-object v0
.end method

.method public final getExitInfo()LX/139t;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/139t;

    return-object v0
.end method

.method public getGpMiniCardManager()LX/1RTl;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0}, LX/1RUt;->getGpMiniCardManager()LX/1RTl;

    move-result-object v0

    return-object v0
.end method

.method public getGson()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0}, LX/1RV5;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public final getHostDelegate()LX/1RUt;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    return-object v0
.end method

.method public getHostModel()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget v0, p0, LX/1RUn;->LLJLIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getHostUtils()LX/1RU7;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0}, LX/1RUt;->getHostUtils()LX/1RU7;

    move-result-object v0

    return-object v0
.end method

.method public getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2}, LX/1RUt;->getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getInteractContainerView(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RUx;->getInteractContainerView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInterstitialCloseDuration()Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, LX/1RUn;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getInterstitialAdInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;->getInterstitialCloseDuration()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLandingPageManager()LX/1RLj;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLL:LX/1RLj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0}, LX/1RUt;->getLandingPageManager()LX/1RLj;

    move-result-object v0

    iput-object v0, p0, LX/1RUn;->LLJLL:LX/1RLj;

    :cond_0
    iget-object v0, p0, LX/1RUn;->LLJLL:LX/1RLj;

    return-object v0
.end method

.method public getLatestPrefetchParams()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1RUn;->LLL:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public getLoopTimesForCid(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNextHostModel()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget v0, p0, LX/1RUn;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getNextRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
    .locals 2

    iget-object v1, p0, LX/1RUn;->LLJL:Ljava/util/List;

    iget v0, p0, LX/1RUn;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    return-object v0
.end method

.method public getPlayableAdExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUx;->getPlayableAdExtraParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getPreRequestManager()LX/1RVI;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJJJ:LX/1RVI;

    return-object v0
.end method

.method public getPreviousHostModels()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v2, p0, LX/1RUn;->LLJLIL:I

    if-gtz v2, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRewardAdDataStatus()I
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLLFFI:LX/1Edg;

    invoke-virtual {v0}, LX/1Edg;->getValue()I

    move-result v0

    return v0
.end method

.method public getRewardAdHasShow()Z
    .locals 1

    iget-boolean v0, p0, LX/1RUn;->LLLFZ:Z

    return v0
.end method

.method public getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
    .locals 2

    iget-object v1, p0, LX/1RUn;->LLJL:Ljava/util/List;

    iget v0, p0, LX/1RUn;->LLJLIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    return-object v0
.end method

.method public getRewardAdSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardAnoleModule(Landroid/content/Context;LX/1RLg;Landroid/view/ViewGroup;LX/1RU2;LX/1RKn;)LX/1RTt;
    .locals 6

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1RUt;->getRewardAnoleModule(Landroid/content/Context;LX/1RLg;Landroid/view/ViewGroup;LX/1RU2;LX/1RKn;)LX/1RTt;

    move-result-object v0

    return-object v0
.end method

.method public getSceneType()LX/1RUz;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLLFF:LX/1RUz;

    return-object v0
.end method

.method public getState()LX/1RTz;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLLII:LX/1RTz;

    return-object v0
.end method

.method public getTopViewContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUx;->getTopViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getValidClickRewardInfo$gmt_reward_release()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;
    .locals 4

    invoke-virtual {p0}, LX/1RUn;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getClickRewardInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getGuideShowAfterSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getRequiredStaySeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v1, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getGuideText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->getGuideIconUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public getVideoDuration()J
    .locals 2

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUx;->getVideoDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoPosition()J
    .locals 2

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUx;->getVideoPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "LX/1QyK;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2, p3}, LX/1RUt;->handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public hideRewardTaskCountdown()V
    .locals 0

    return-void
.end method

.method public incentiveAdPreloadData(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1}, LX/1RV5;->incentiveAdPreloadData(Ljava/lang/Object;)V

    return-void
.end method

.method public increaseCurrentAdLoopTimes()V
    .locals 2

    invoke-virtual {p0}, LX/1RUn;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1RUn;->getHostUtils()LX/1RU7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1RU7;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/1RUn;->increaseLoopTimesForCid(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public increaseLoopTimesForCid(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RUn;->LLJLLL:Ljava/util/Map;

    invoke-virtual {p0, p1}, LX/1RUn;->getLoopTimesForCid(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public isInterstitialAd()Z
    .locals 3

    invoke-virtual {p0}, LX/1RUn;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getInterstitialAdInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;->getInterstitialSceneType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPreload()Z
    .locals 1

    iget-boolean v0, p0, LX/1RUn;->LLJJJIL:Z

    return v0
.end method

.method public jumpRoute(Landroid/content/Context;LX/1QyR;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2, p3}, LX/1RUt;->jumpRoute(Landroid/content/Context;LX/1QyR;Ljava/lang/Object;)V

    return-void
.end method

.method public loadDataSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1}, LX/1RUt;->loadDataSuccess(Ljava/util/List;)V

    return-void
.end method

.method public markCurrentAdShowIfNeeded()Z
    .locals 3

    invoke-virtual {p0}, LX/1RUn;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1RUn;->getHostUtils()LX/1RU7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1RU7;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RUn;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public notifyBusinessUpdateBubbleTip()V
    .locals 4

    iget-object v0, p0, LX/1RUn;->LLLFF:LX/1RUz;

    invoke-virtual {v0}, LX/1RUz;->isOneToN()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1RUn;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getOneToNInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->getBubbleText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    iget v0, p0, LX/1RUn;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{current}"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1RUn;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{total}"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0, v1}, LX/1RUy;->updateBubbleTip(Ljava/lang/String;)V

    iget-object v0, p0, LX/1RUn;->LLJJIJIL:LX/1RUA;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1RUA;->LJ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public notifyContainerEvent(LX/1RKl;)Z
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RUx;->QP(LX/1RKl;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAdSelected(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1}, LX/1RUt;->onAdSelected(Ljava/lang/Object;)V

    return-void
.end method

.method public onHandleTapFinished(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RUx;->onHandleTapFinished(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRewardAdDataReady()V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0}, LX/1RUy;->onRewardAdDataReady()V

    return-void
.end method

.method public onRewardAdPageResume(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1}, LX/1RUt;->onRewardAdPageResume(Ljava/lang/Object;)V

    return-void
.end method

.method public onRewardAdPause(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1RUn;->LLJJJJJIL:Z

    iget-object v1, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1RUy;->onRewardAdPause(Ljava/lang/Integer;)V

    invoke-virtual {p0, v2}, LX/1RUn;->LIZ(Z)V

    return-void
.end method

.method public onRewardAdResume(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1RUn;->LLJJJJJIL:Z

    iget-object v1, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1RUy;->onRewardAdResume(Ljava/lang/Integer;)V

    invoke-virtual {p0, v2}, LX/1RUn;->LIZ(Z)V

    return-void
.end method

.method public onRewardAdShow(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, LX/1RUn;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    :goto_0
    const/4 v4, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getResourceData()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;->getPreloadGeckoChannels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, v5

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getToastImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_2
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-boolean v4, p0, LX/1RUn;->LLJJJJJIL:Z

    iput-boolean v4, p0, LX/1RUn;->LLLFZ:Z

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0, v5}, LX/1RUy;->onRewardAdShow(Ljava/lang/Integer;)V

    invoke-virtual {p0, v4}, LX/1RUn;->LIZ(Z)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_6

    :cond_5
    iget-object v1, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    instance-of v0, v1, LX/1Qya;

    if-eqz v0, :cond_6

    check-cast v1, LX/1Qya;

    if-eqz v1, :cond_6

    invoke-interface {v1, v3, v2}, LX/1Qya;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v5

    goto :goto_2
.end method

.method public onRewardCountdownFinished()V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0}, LX/1RUy;->onRewardCountdownFinished()V

    return-void
.end method

.method public parsingHostModel(Lcom/google/gson/k;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1}, LX/1RV5;->parsingHostModel(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 2

    iget-object v1, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1RUx;->pause(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerAdContainerDelegate(LX/1RUx;)V
    .locals 0

    iput-object p1, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    return-void
.end method

.method public registerClickRewardListener(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2}, LX/1RUt;->registerClickRewardListener(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public registerStateChangeListener(LX/1RLh;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public report(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2}, LX/1RUt;->report(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public reportSuccess()V
    .locals 4

    invoke-virtual {p0}, LX/1RUn;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/1RUn;->taskCompleted(ZLjava/util/HashMap;LX/1RUc;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x46

    invoke-direct {v2, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public request(LX/1RCG;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RCG;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RVY;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1RV5;->request(LX/1RCG;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1RUn;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RUn;->LLLI:Ljava/lang/Double;

    iput-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    iput-object v0, p0, LX/1RUn;->LLJLL:LX/1RLj;

    iget-object v0, p0, LX/1RUn;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1RUn;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput v1, p0, LX/1RUn;->LLJLIL:I

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUx;->resume()V

    :cond_0
    return-void
.end method

.method public searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/1RUn;->getHostUtils()LX/1RU7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1RU7;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public setAdID(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setHostModel(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setHostModel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setPreload(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1RUn;->LLJJJIL:Z

    return-void
.end method

.method public setRewardAdDataStatus(LX/1Edg;)V
    .locals 0

    iput-object p1, p0, LX/1RUn;->LLLFFI:LX/1Edg;

    return-void
.end method

.method public final setRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RUn;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1RUn;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setRewardAdModel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1RUn;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1RUn;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setSceneType(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/1RUz;->Companion:LX/1RVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1RVM;->LIZ(Ljava/lang/Integer;)LX/1RUz;

    move-result-object v0

    iput-object v0, p0, LX/1RUn;->LLLFF:LX/1RUz;

    return-void
.end method

.method public setVideoDuration(J)V
    .locals 0

    return-void
.end method

.method public setVideoPosition(J)V
    .locals 0

    return-void
.end method

.method public shouldDirectOpenLandingPage()Z
    .locals 3

    invoke-virtual {p0}, LX/1RUn;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->isOpenSystemBrowser()Z

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getAdStyleActionModel()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;->openLandingPageConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OpenLandingPageConfigModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OpenLandingPageConfigModel;->openType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "default"

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1PdU;->DIRECT:LX/1PdU;

    invoke-virtual {v0}, LX/1PdU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public show(ZLjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/1FBh;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1RUn;->LL:LX/1RUD;

    iget-object v0, v0, LX/1RUD;->LIZLLL:Landroid/content/Context;

    invoke-virtual {p0, v0, p2}, LX/1RUn;->startByCacheKey(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public showClickRewardToast(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2}, LX/1RUt;->showClickRewardToast(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public showRewardTaskCountdown()V
    .locals 0

    return-void
.end method

.method public showToast(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1}, LX/1RUt;->showToast(Landroid/content/Context;)V

    return-void
.end method

.method public skipRewardAdWatchDuration(I)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->skipRewardAdWatchDuration(I)V

    return-void
.end method

.method public start(ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1RUn;->LLLII:LX/1RTz;

    sget-object v0, LX/1RUK;->LIZ:LX/1RUK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p5

    invoke-virtual {v7, v0}, LX/1RUn;->LJII(Ljava/util/List;)V

    const/4 v9, 0x0

    iput-boolean v9, v7, LX/1RUn;->LLJJJJLIIL:Z

    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, LX/1RUn;->LJI(Ljava/util/HashMap;)V

    move-object/from16 v1, p2

    invoke-virtual {v7, v1}, LX/1RUn;->LJFF(Ljava/util/HashMap;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v7, LX/1RUn;->LL:LX/1RUD;

    iget-object v0, v0, LX/1RUD;->LIZLLL:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0g2i;->LIZ(Landroid/content/Context;LX/1RLg;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start, state.shouldLoadADData(): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1RUn;->LLLII:LX/1RTz;

    invoke-virtual {v0}, LX/1RTz;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v7, LX/1RUn;->LLLII:LX/1RTz;

    invoke-virtual {v0}, LX/1RTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, ""

    move-object/from16 v6, p3

    if-eqz v6, :cond_1

    const-string v0, "task_id"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    sget-object v0, LX/1RUq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "switchOff"

    invoke-static {v7, v2, v0, v9}, LX/1RUo;->LJIJ(LX/1RLg;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    iget-object v0, v7, LX/1RUn;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RUs;

    invoke-virtual {v0, v7, v6}, LX/1RUs;->LIZIZ(LX/1RUn;Ljava/util/HashMap;)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    if-eqz v1, :cond_16

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "cache_key"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v0, "disable_preload"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    move-object v1, v8

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const-string v10, "____local_prefix_default"

    :goto_3
    sget-object v0, LX/1RUq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v9, "noCacheData"

    if-eqz v0, :cond_b

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1RVV;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", has cached data = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/1RUn;->getAdConfig()LX/1RUD;

    move-result-object v0

    iget-boolean v0, v0, LX/1RUD;->LJ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/1RUn;->getAdConfig()LX/1RUD;

    move-result-object v0

    iget-object v1, v0, LX/1RUD;->LIZLLL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_9
    if-nez v9, :cond_19

    const/4 v0, 0x0

    invoke-static {v7, v2, v10, v0}, LX/1RUo;->LJIJ(LX/1RLg;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v22, :cond_3

    invoke-static {v7, v5, v6}, LX/1RUq;->LJIIIZ(LX/1RUn;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v20, v20, v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object v13, v8

    const/16 v18, 0x0

    :catch_0
    :cond_c
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1RVV;

    :try_start_0
    iget-object v0, v14, LX/1RVV;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->preloadAdExpireTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_7

    :cond_d
    move-wide/from16 v15, v20

    :goto_7
    sub-long v0, v20, v15

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, 0x0

    goto :goto_8

    :cond_e
    const/4 v8, 0x1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    const-string v15, "show cached ad expired duration = "

    const-wide/16 v16, 0x0

    if-eqz v8, :cond_f

    cmp-long v8, v0, v16

    if-gez v8, :cond_c

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_f
    :try_start_2
    iget-object v8, v14, LX/1RVV;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getAdId()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    if-eqz v8, :cond_c

    cmp-long v8, v0, v16

    if-ltz v8, :cond_11

    const/16 v18, 0x1

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_11
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/16 v18, 0x1

    :catch_2
    move-object v13, v14

    goto :goto_6

    :cond_12
    if-nez v13, :cond_14

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-nez v18, :cond_13

    new-instance v1, Lkotlin/Pair;

    const/4 v8, 0x0

    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_13
    const/4 v8, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dataExpired"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :goto_b
    move-object v13, v14

    :cond_14
    const/4 v8, 0x0

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1RUq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_15
    move-object v10, v5

    goto/16 :goto_3

    :cond_16
    move-object v4, v8

    if-eqz v1, :cond_17

    goto/16 :goto_1

    :cond_17
    move-object v5, v8

    if-nez v1, :cond_6

    move-object v1, v8

    goto/16 :goto_2

    :cond_18
    const-string v0, "noCacheKey"

    invoke-static {v7, v2, v0, v9}, LX/1RUo;->LJIJ(LX/1RLg;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_19
    const/4 v0, 0x1

    invoke-static {v7, v2, v3, v0}, LX/1RUo;->LJIJ(LX/1RLg;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v9, LX/1RVV;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {v7}, LX/1RUn;->getHostDelegate()LX/1RUt;

    move-result-object v3

    iget-object v2, v9, LX/1RVV;->LIZIZ:Ljava/lang/Object;

    if-eqz v4, :cond_1c

    if-eqz v2, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLoadADData, rewardADModel.awemeRawAd?.adId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getAdId()Ljava/lang/Long;

    move-result-object v8

    :cond_1a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/1RUn;->setPreload(Z)V

    invoke-virtual {v7, v4}, LX/1RUn;->setRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V

    invoke-virtual {v7, v2}, LX/1RUn;->setHostModel(Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1RUt;->loadDataSuccess(Ljava/util/List;)V

    sget-object v0, LX/1RUI;->LIZ:LX/1RUI;

    invoke-virtual {v7, v0}, LX/1RUn;->updateState(LX/1RTz;)V

    sget-object v0, LX/1Edg;->SUCCESS:LX/1Edg;

    invoke-virtual {v7, v0}, LX/1RUn;->setRewardAdDataStatus(LX/1Edg;)V

    :goto_c
    if-nez v22, :cond_1b

    invoke-static {v7, v5, v6}, LX/1RUq;->LJIIIZ(LX/1RUn;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1b
    return-void

    :cond_1c
    sget-object v0, LX/1RVe;->LIZ:LX/1RVe;

    invoke-static {v7, v0}, LX/1RUq;->LIZLLL(LX/1RUn;LX/1RV6;)V

    goto :goto_c
.end method

.method public startByCacheKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1RUn;->LLJJJIL:Z

    invoke-virtual {p0}, LX/1RUn;->getRewardAdSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1RUo;->LIZLLL(Ljava/lang/String;)LX/1RVO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1RVO;->LIZIZ:J

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tag"

    const-string v0, "reward_ad"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_pre_load"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reward_show_start"

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2}, LX/1RUo;->LIZ(LX/1RVS;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    iput-object v2, p0, LX/1RUn;->LLLI:Ljava/lang/Double;

    invoke-virtual {p0, v2}, LX/1RUn;->LJI(Ljava/util/HashMap;)V

    invoke-virtual {p0, v2}, LX/1RUn;->LJII(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RUn;->LLJJJJLIIL:Z

    invoke-static {p2}, LX/1FBh;->LIZIZ(Ljava/lang/String;)LX/1FBf;

    move-result-object v3

    sget-object v0, LX/1FBg;->LIZ:LX/1FBg;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1FBh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FBi;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1FBi;->LJFF:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, LX/1RUn;->LJI(Ljava/util/HashMap;)V

    iget-object v0, v1, LX/1FBi;->LJ:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, LX/1RUn;->LJFF(Ljava/util/HashMap;)V

    iget-object v0, v1, LX/1FBi;->LJI:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1RUn;->LJII(Ljava/util/List;)V

    iget-object v0, v1, LX/1FBi;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/1RUn;->setSceneType(Ljava/lang/Integer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1, p0}, LX/0g2i;->LIZ(Landroid/content/Context;LX/1RLg;)V

    iget-object v0, v1, LX/1FBi;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1RUn;->setRewardAdModel(Ljava/util/List;)V

    iget-object v0, v1, LX/1FBi;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1RUn;->setHostModel(Ljava/util/List;)V

    iget-object v2, v1, LX/1FBi;->LIZIZ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, v2}, LX/1RUt;->loadDataSuccess(Ljava/util/List;)V

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, v1}, LX/1RUt;->onAdSelected(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, v1}, LX/1RV5;->incentiveAdPreloadData(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0}, LX/1RUy;->onRewardAdDataReady()V

    invoke-virtual {p0}, LX/1RUn;->notifyBusinessUpdateBubbleTip()V

    sget-object v0, LX/1Edg;->SUCCESS:LX/1Edg;

    invoke-virtual {p0, v0}, LX/1RUn;->setRewardAdDataStatus(LX/1Edg;)V

    sget-object v0, LX/1RUI;->LIZ:LX/1RUI;

    invoke-virtual {p0, v0}, LX/1RUn;->updateState(LX/1RTz;)V

    sget-object v0, LX/1RVd;->LIZ:LX/1RVd;

    invoke-static {p0, v0}, LX/1RUo;->LJII(LX/1RLg;LX/1RVZ;)V

    return-void

    :cond_1
    instance-of v0, v3, LX/1FBe;

    if-eqz v0, :cond_7

    check-cast v3, LX/1FBe;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/1FBe;->LIZ:LX/1EcA;

    :cond_2
    :goto_0
    sget-object v0, LX/1EcA;->EXPIRED:LX/1EcA;

    if-eq v2, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    new-instance v5, LX/1RV0;

    if-eqz v4, :cond_6

    const/16 v2, 0x9

    const-string v1, "expired"

    :goto_1
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1FBe;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "cache_miss_or_consumed"

    :cond_5
    invoke-direct {v5, v2, v1, v0}, LX/1RV0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startByCacheKey() no cached material, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1RV0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1Edg;->FAILED:LX/1Edg;

    invoke-virtual {p0, v0}, LX/1RUn;->setRewardAdDataStatus(LX/1Edg;)V

    invoke-static {p0, v5}, LX/1RUo;->LJII(LX/1RLg;LX/1RVZ;)V

    new-instance v4, LX/1RV4;

    new-instance v3, LX/1RV1;

    iget v2, v5, LX/1RV0;->LIZ:I

    iget-object v1, v5, LX/1RV0;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1RV0;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1RV1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3}, LX/1RV4;-><init>(LX/1RVT;)V

    invoke-virtual {p0, v4}, LX/1RUn;->updateState(LX/1RTz;)V

    return-void

    :cond_6
    const/16 v2, 0x8

    const-string v1, "cache_miss"

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto :goto_0
.end method

.method public switchNextAdByCid(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1RUn;->searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    iget-object v0, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p0, LX/1RUn;->LLJLIL:I

    iget-object v1, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    iget-object v0, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RUt;->onAdSelected(Ljava/lang/Object;)V

    sget-object v0, LX/1RUL;->LIZ:LX/1RUL;

    invoke-virtual {p0, v0}, LX/1RUn;->updateState(LX/1RTz;)V

    sget-object v0, LX/1RUI;->LIZ:LX/1RUI;

    invoke-virtual {p0, v0}, LX/1RUn;->updateState(LX/1RTz;)V

    invoke-virtual {p0}, LX/1RUn;->notifyBusinessUpdateBubbleTip()V

    const/4 v0, 0x1

    return v0
.end method

.method public switchNextAdByOneToN()Z
    .locals 4

    iget v0, p0, LX/1RUn;->LLJLIL:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/1RUn;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput v2, p0, LX/1RUn;->LLJLIL:I

    iget-object v1, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    iget-object v0, p0, LX/1RUn;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RUt;->onAdSelected(Ljava/lang/Object;)V

    sget-object v0, LX/1RUL;->LIZ:LX/1RUL;

    invoke-virtual {p0, v0}, LX/1RUn;->updateState(LX/1RTz;)V

    sget-object v0, LX/1RUI;->LIZ:LX/1RUI;

    invoke-virtual {p0, v0}, LX/1RUn;->updateState(LX/1RTz;)V

    invoke-virtual {p0}, LX/1RUn;->notifyBusinessUpdateBubbleTip()V

    return v3
.end method

.method public taskCompleted(ZLjava/util/HashMap;LX/1RUc;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1RUc;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1RUn;->LLJJJJLIIL:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v0

    iput v1, v0, LX/139t;->LIZ:I

    invoke-virtual {p0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v1

    const-string v0, ""

    iput-object v0, v1, LX/139t;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v0

    iput-boolean v2, v0, LX/139t;->LIZJ:Z

    :cond_0
    invoke-virtual {p0}, LX/1RUn;->getHostModel()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const-string v5, "adtask_finish"

    :goto_0
    invoke-virtual {p0}, LX/1RUn;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v9

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1RUn;->getClickRewardCompletionSource$gmt_reward_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_click_reward_finish"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v3, LX/1Qyl;

    const-string v4, "draw_ad"

    const/4 v6, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0, v3, v2}, LX/1RUn;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/1RUn;->getSceneType()LX/1RUz;

    move-result-object v0

    invoke-virtual {v0}, LX/1RUz;->isOneToN()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1RUn;->getPreviousHostModels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/1Qyl;

    const-string v6, "draw_ad"

    const-string v7, "related_ad_finish"

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0, v5, v0}, LX/1RUn;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v7, v9

    goto :goto_1

    :cond_3
    const-string v5, "adtask_finish_fail"

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_6

    iget-boolean v2, p3, LX/1RUc;->LIZ:Z

    sget-boolean v0, LX/1RVx;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1RUn;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_7

    const-string v4, "reward_finish"

    :goto_3
    invoke-virtual {p0}, LX/1RUn;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    new-instance v2, LX/1Qyl;

    const-string v3, "draw_ad"

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0, v2, v1}, LX/1RUn;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_6
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS27S0210000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p3, p1, p0, v0}, LY/ARunnableS27S0210000_39_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1RUn;->LIZLLL()V

    return-void

    :cond_7
    const-string v4, "reward_finish_fail"

    goto :goto_3
.end method

.method public track3rdPartyURL(LX/1QyQ;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2}, LX/1RUt;->track3rdPartyURL(LX/1QyQ;Ljava/lang/Object;)V

    return-void
.end method

.method public trackEvent(LX/1Qyl;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2}, LX/1RUt;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    return-void
.end method

.method public trackEventFromJSB(LX/1Qyl;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2}, LX/1RUt;->trackEventFromJSB(LX/1Qyl;Ljava/lang/Object;)V

    return-void
.end method

.method public trackOMSDK(LX/1QyM;Ljava/lang/Object;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2, p3}, LX/1RUt;->trackOMSDK(LX/1QyM;Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method

.method public trackUserEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJIIJIL:LX/1RUt;

    invoke-interface {v0, p1, p2}, LX/1RUt;->trackUserEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public unregisterAdContainerDelegate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RUn;->LLJLILLLLZIIL:LX/1RUx;

    return-void
.end method

.method public unregisterStateChangeListener(LX/1RLh;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateBubbleTip(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->updateBubbleTip(Ljava/lang/String;)V

    return-void
.end method

.method public updateState(LX/1RTz;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1RUn;->LIZJ(LX/1RTz;)V

    instance-of v0, p1, LX/1RV4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/1RV4;

    iget-object v2, p1, LX/1RV4;->LIZ:LX/1RVT;

    instance-of v0, v2, LX/1RVW;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, v1, LX/139t;->LIZ:I

    invoke-virtual {p0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v1

    iget-object v0, p1, LX/1RV4;->LIZ:LX/1RVT;

    invoke-virtual {v0}, LX/1RVT;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/139t;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_1
    instance-of v0, v2, LX/1RV2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v1

    check-cast v2, LX/1RV2;

    iget-object v0, v2, LX/1RV2;->LIZ:LX/1RV6;

    invoke-virtual {v0}, LX/1RV6;->LIZ()I

    move-result v0

    iput v0, v1, LX/139t;->LIZ:I

    invoke-virtual {p0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v1

    iget-object v0, v2, LX/1RV2;->LIZ:LX/1RV6;

    invoke-virtual {v0}, LX/1RV6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/139t;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    instance-of v0, v2, LX/1RV1;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v1

    check-cast v2, LX/1RV1;

    iget v0, v2, LX/1RV1;->LIZ:I

    iput v0, v1, LX/139t;->LIZ:I

    invoke-virtual {p0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v1

    iget-object v0, v2, LX/1RV1;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/139t;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public videoPlayFailed()V
    .locals 2

    new-instance v1, LX/1RV4;

    sget-object v0, LX/1RVW;->LIZ:LX/1RVW;

    invoke-direct {v1, v0}, LX/1RV4;-><init>(LX/1RVT;)V

    invoke-virtual {p0, v1}, LX/1RUn;->LIZJ(LX/1RTz;)V

    return-void
.end method

.method public videoPlayStateDidChange(LX/1RTu;I)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0, p1, p2}, LX/1RUy;->videoPlayStateDidChange(LX/1RTu;I)V

    return-void
.end method

.method public viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0, p1, p2}, LX/1RUy;->viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public watchNext(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RUn;->LLJJJJLIIL:Z

    invoke-virtual {p0, p3}, LX/1RUn;->LJI(Ljava/util/HashMap;)V

    invoke-virtual {p0, p1}, LX/1RUn;->LJFF(Ljava/util/HashMap;)V

    iget-object v1, p0, LX/1RUn;->LLJJJJ:LX/1RVI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RUn;->LLL:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1RVI;->clearAllWithParams(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0, p4}, LX/1RUn;->LJII(Ljava/util/List;)V

    sget-object v0, LX/1RUM;->LIZ:LX/1RUM;

    invoke-virtual {p0, v0}, LX/1RUn;->updateState(LX/1RTz;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start, state.shouldLoadADData(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RUn;->LLLII:LX/1RTz;

    invoke-virtual {v0}, LX/1RTz;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1RUn;->LLLII:LX/1RTz;

    invoke-virtual {v0}, LX/1RTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RUn;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RUs;

    invoke-virtual {v0, p0, p2}, LX/1RUs;->LIZIZ(LX/1RUn;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public willExit(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1RUn;->LL:LX/1RUD;

    iget-boolean v0, v0, LX/1RUD;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RUn;->LLJJIJI:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->willExit(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1RUn;->exit(Z)V

    return-void
.end method
