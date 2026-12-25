.class public final Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/0kqz;
.implements LX/04i0;
.implements LX/049o;


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:LX/1Zc8;

.field public LLJJJ:LX/1ZcC;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1ZcD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1ZcO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJIL:Ljava/util/Set;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJL:Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    return-void
.end method

.method public static Ts()Z
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/service/ISeriesETHost;->LIZ:LX/0lhc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lhc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static Us(Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public final Ga()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1ZcB;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJLIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1ZcC;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1ZcB;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZcB;

    if-eqz v1, :cond_0

    iget v2, v1, LX/1ZcB;->LIZ:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;->LIZ:LX/0l2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;->LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final LLFFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJJIL:J

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJ:Z

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;->LIZ:LX/0l2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0l2m;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJLILLLLZIIL:LX/1ZcO;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0l2m;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1ZcC;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJIL:Ljava/util/Set;

    iget-object v0, v0, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0}, LX/1ZcO;->D1(Z)V

    :cond_0
    invoke-static {v2}, LX/0l2m;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    const/4 v10, 0x0

    const/16 v8, 0xe

    const/4 v14, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1ZcC;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJIL:Ljava/util/Set;

    iget-object v0, v4, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[bindDramaBlockAdConfig] adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isFinished="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1ZcH;->LIZ:LX/1ZcH;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ZcH;->LIZ:LX/1ZcH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Xs(LX/1ZcC;Z)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1ZcI;->LIZ:LX/1ZcI;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Zc8;->LIZ()V

    :cond_4
    new-instance v5, LX/1Zc8;

    iget v0, v4, LX/1ZcC;->LJ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v6, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x6a

    invoke-direct {v6, p0, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v2, 0x12

    invoke-direct {v3, p0, v4, v2}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;LX/1ZcC;I)V

    invoke-direct {v5, v0, v1, v3, v6}, LX/1Zc8;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIL:LX/1Zc8;

    iget-object v0, v5, LX/1Zc8;->LJFF:LX/1Zc9;

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/1Zc8;->LJI:Z

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/1Zc8;->LJ:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1Zc8;->LIZLLL:J

    invoke-virtual {v5, v0, v1}, LX/1Zc8;->LJ(J)V

    :cond_5
    iget-object v1, v4, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    const-class v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    move v11, v10

    move v12, v10

    move v13, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_6
    move-object v0, v9

    goto/16 :goto_2

    :cond_7
    move-object v0, v9

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    iput-object v9, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Zc8;->LIZ()V

    :cond_a
    iput-object v9, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIL:LX/1Zc8;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v5}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Xs(LX/1ZcC;Z)V

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJL:Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    const-class v0, LX/0kqz;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Nf()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final Wn(LX/0kr1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJLILLLLZIIL:LX/1ZcO;

    return-void
.end method

.method public final Xs(LX/1ZcC;Z)V
    .locals 13

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v10, p1

    move-object v8, p0

    if-eqz p2, :cond_4

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJ:Z

    if-nez v0, :cond_4

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/1ZcC;->LJFF:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Us(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJL:Z

    if-eq v3, v0, :cond_0

    if-eqz v3, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :goto_2
    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJL:Z

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/1ZcC;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :goto_3
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIIJIL:LX/031L;

    if-nez v4, :cond_5

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_9

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {v4, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    if-eqz v6, :cond_8

    if-eqz v10, :cond_8

    iget-object v3, v10, LX/1ZcC;->LJI:Ljava/lang/String;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v10, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v7, LY/ARunnableS18S1300000_43_I1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LY/ARunnableS18S1300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    if-nez v5, :cond_a

    return-void

    :cond_9
    const/16 v3, 0x8

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_c

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_14

    const/16 v0, 0x28

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    invoke-static {v5, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_10

    if-eqz v6, :cond_d

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_d
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_f

    move-object v1, v3

    check-cast v1, LX/00DJ;

    if-eqz v6, :cond_13

    const/4 v0, 0x0

    :goto_6
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eqz v6, :cond_12

    const/16 v0, 0xaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_7
    iput v0, v1, LX/00DJ;->matchConstraintMaxWidth:I

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    :goto_8
    iput v0, v1, LX/00DJ;->endToStart:I

    if-eqz v6, :cond_e

    const/4 v2, -0x1

    :cond_e
    iput v2, v1, LX/00DJ;->endToEnd:I

    :cond_f
    invoke-static {v5, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    return-void

    :cond_11
    const/4 v0, -0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v0, -0x2

    goto :goto_6

    :cond_14
    const/16 v0, 0x24

    goto :goto_5
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d09a7

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJL:Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    const-class v0, LX/0kqz;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Zc8;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIL:LX/1Zc8;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zc8;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onRealtimeClickRequested(LX/1ZcL;)V
    .locals 17
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v7, p1

    iget-wide v3, v7, LX/1ZcL;->LIZ:J

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v1

    iget v0, v7, LX/1ZcL;->LIZIZ:I

    if-ne v1, v0, :cond_b

    iget-wide v3, v7, LX/1ZcL;->LIZJ:J

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/1ZcC;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJ:Z

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/1ZcH;->LIZ:LX/1ZcH;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Us(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v9, :cond_b

    const/4 v6, 0x1

    iput-boolean v6, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJ:Z

    const/4 v0, -0x1

    const-wide/16 v15, 0x0

    const/4 v14, 0x0

    if-ne v1, v0, :cond_3

    iget-boolean v0, v9, LX/1Zc8;->LJI:Z

    if-nez v0, :cond_2

    iget-object v1, v9, LX/1Zc8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/1Zc8;->LIZIZ()V

    const/4 v14, 0x1

    :cond_2
    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v7, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Xs(LX/1ZcC;Z)V

    if-eqz v14, :cond_b

    iget-object v2, v7, LX/1ZcC;->LJII:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v1, LX/05XK;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v2, v7, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_b

    const-class v3, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    if-eqz v1, :cond_b

    const-string v0, "speed_countdown_widget_show"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_3
    if-lez v1, :cond_2

    iget-boolean v0, v9, LX/1Zc8;->LJI:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v13, v9, LX/1Zc8;->LJFF:LX/1Zc9;

    if-eqz v13, :cond_9

    const/4 v14, 0x1

    iget-wide v2, v9, LX/1Zc8;->LIZLLL:J

    sub-long/2addr v2, v4

    cmp-long v0, v2, v15

    if-gez v0, :cond_4

    :goto_2
    const-wide/16 v2, 0x0

    :cond_4
    int-to-long v0, v1

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    sub-long/2addr v2, v0

    cmp-long v0, v2, v15

    if-gez v0, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v9, LX/1Zc8;->LJFF:LX/1Zc9;

    iput-wide v2, v9, LX/1Zc8;->LJ:J

    iget-object v1, v9, LX/1Zc8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v2, v15

    if-nez v0, :cond_8

    invoke-virtual {v9}, LX/1Zc8;->LIZIZ()V

    :cond_7
    :goto_3
    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_8
    if-eqz v14, :cond_7

    add-long/2addr v4, v2

    iput-wide v4, v9, LX/1Zc8;->LIZLLL:J

    invoke-virtual {v9, v2, v3}, LX/1Zc8;->LJ(J)V

    goto :goto_3

    :cond_9
    iget-wide v2, v9, LX/1Zc8;->LJ:J

    cmp-long v0, v2, v15

    if-gez v0, :cond_4

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ZcH;->LIZ:LX/1ZcH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Xs(LX/1ZcC;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zc8;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, LX/1ZcF;->LL:LX/1ZcF;

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a750d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a74fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7c68

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v4, :cond_0

    const/16 v0, 0x34

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603d4

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ahe;

    invoke-direct {v0, v1}, LX/0Ahe;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJLIL:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJLIL:Z

    return-void
.end method
