.class public final LX/0wOv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wUF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0oED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lcom/bytedance/als/LiveEvent;LX/0oED;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wOv;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0wOv;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0wOv;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0wOv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p5, p0, LX/0wOv;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0wOv;->LJFF:Lcom/bytedance/als/LiveEvent;

    iput-object p7, p0, LX/0wOv;->LJI:LX/0oED;

    iput-object p8, p0, LX/0wOv;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0wOv;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0wOv;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0wOv;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wUF;

    iget-object v0, p0, LX/0wOv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EnableHCInDuetExperiment;->isDuetInFWHC(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v0, p0, LX/0wOv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;->CACHE_ONLY:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

    invoke-interface {v5, v2, v1, v0, v3}, LX/0wUF;->LJIJJ(Ljava/util/List;ZLcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, LX/0wOv;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS101S0300000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v4, p0, v0}, LY/AObserverS101S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/05Kr;LX/0wOv;I)V

    invoke-virtual {p0, v1}, LX/0wOv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    sget-object v0, LX/0wQL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0wOv;->LJFF:Lcom/bytedance/als/LiveEvent;

    iget-object v2, p0, LX/0wOv;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS190S0300000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p0, v4, v0}, LY/AObjectS190S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0wOv;->LIZIZ:LX/033M;

    new-instance v2, LX/0e3A;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, p1, v1}, LX/0e3A;-><init>(LX/0wOv;LX/05Kr;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iget-object v1, p0, LX/0wOv;->LJI:LX/0oED;

    if-eqz v1, :cond_2

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v3

    iget-object v2, p0, LX/0wOv;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS190S0300000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, v4, v0}, LY/AObjectS190S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/05Kr;->element:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 8

    iget-object v0, p0, LX/0wOv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/0wOv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EnableHCInDuetExperiment;->isDuetInFWHC(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Nh7;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0oev;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v1, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, LX/0oev;->LIZ()Z

    move-result v1

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-nez v6, :cond_2

    if-eqz v0, :cond_2

    sget-object v0, LX/0wQL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    return v7
.end method
