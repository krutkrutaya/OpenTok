.class public final LX/0vwm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/033M;

.field public final LJ:LX/0Du7;

.field public final LJFF:LX/0vwC;

.field public final LJI:LX/0vx1;

.field public final LJII:LX/0vwz;

.field public volatile LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIJ:LX/0BIb;

.field public LJIIJJI:Z

.field public LJIIL:LX/040a;

.field public LJIILIIL:LX/1Bh8;

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIILL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0vwm;->LJIILLIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0vwg;Ljava/lang/String;LX/03SV;LX/0Du7;LX/0vwC;LX/0vx6;LX/0vwz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vwm;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0vwm;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0vwm;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vwm;->LIZLLL:LX/033M;

    iput-object p5, p0, LX/0vwm;->LJ:LX/0Du7;

    iput-object p6, p0, LX/0vwm;->LJFF:LX/0vwC;

    iput-object p7, p0, LX/0vwm;->LJI:LX/0vx1;

    iput-object p8, p0, LX/0vwm;->LJII:LX/0vwz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0vwm;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0vwm;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0vwm;->LJIILIIL:LX/1Bh8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 5

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyWidgetVisibilityChange, isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0vwm;->LIZLLL:LX/033M;

    iget-object v0, p0, LX/0vwm;->LJ:LX/0Du7;

    iget-object v3, v0, LX/0Du7;->LIZIZ:LX/03MC;

    new-instance v2, LX/0vwp;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0vwp;-><init>(ZLX/0vwm;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0vwm;->LJIIJ:LX/0BIb;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "SPWidget obtainSparkView"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0LxN;->LIZ:LX/0LxN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxN;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->widgetSchema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&hide_debug_label=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/11AP;

    invoke-direct {v0, p1}, LX/11AP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    new-instance v0, LX/0vwr;

    invoke-direct {v0, p0}, LX/0vwr;-><init>(LX/0vwm;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/1DnK;

    invoke-direct {v0}, LX/1DnK;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLL(LX/0JPJ;)V

    sget-object v1, LX/0Fz9;->LL:LX/0Fz9;

    iget-object v0, p0, LX/0vwm;->LJII:LX/0vwz;

    invoke-interface {v0}, LX/0vwz;->LJIIJ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fz9;->fb(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, p0, LX/0vwm;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, v0, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0vwm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0vwm;->LJIIJ:LX/0BIb;

    invoke-virtual {v2}, LX/0BIb;->LJI()V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 9

    const/4 v0, 0x0

    move-object v4, p0

    iput-boolean v0, v4, LX/0vwm;->LJIIIIZZ:Z

    iput-boolean v0, v4, LX/0vwm;->LJIIJJI:Z

    iget-object v0, v4, LX/0vwm;->LJIIL:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0vwm;->LJIILL:J

    iget-object v0, v4, LX/0vwm;->LJII:LX/0vwz;

    invoke-interface {v0}, LX/0vwz;->LJFF()Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v5

    iget-object v0, v4, LX/0vwm;->LJII:LX/0vwz;

    invoke-interface {v0}, LX/0vwz;->LJIIJJI()Z

    move-result v7

    const-string v0, "SPWidget recreate Lynx for recovery mode change"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, LX/0vwm;->LIZLLL:LX/033M;

    iget-object v0, v4, LX/0vwm;->LJ:LX/0Du7;

    iget-object v1, v0, LX/0Du7;->LIZIZ:LX/03MC;

    new-instance v3, LX/0vwl;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0vwl;-><init>(LX/0vwm;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(ZZ)V
    .locals 13

    iget-object v0, p0, LX/0vwm;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, p0, LX/0vwm;->LJIILL:J

    sub-long/2addr v11, v0

    sget-object v1, LX/0cYw;->LIZIZ:LX/0cYw;

    iget-object v2, p0, LX/0vwm;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1V2E;->LIZIZ:LX/1V2E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, LX/1V2E;->LJIIJJI:Z

    sget-boolean v9, LX/1V2E;->LJIIL:Z

    iget-object v0, p0, LX/0vwm;->LJII:LX/0vwz;

    invoke-interface {v0}, LX/0vwz;->LJIIJ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v6

    iget-object v0, p0, LX/0vwm;->LJII:LX/0vwz;

    invoke-interface {v0}, LX/0vwz;->LJFF()Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v7, v4

    invoke-static {v2}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    invoke-static {v4}, LX/0cYw;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_show"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v9}, LX/0cYw;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_widget_resource_ready"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v10}, LX/0cYw;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_widget_template_ready"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "latency"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    invoke-static {p1}, LX/0cYw;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    invoke-static {p2}, LX/0cYw;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_show_fallback"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v6, :cond_1

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pet_status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Ms0;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pet_level"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v6}, LX/0vtQ;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pet_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2

    invoke-static {v5, v4}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "streak_status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "show_streak_pet_widget"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF()V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0vwm;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v5

    sget-object v1, LX/0Mru;->LIZIZ:LX/0Mru;

    iget-object v0, v4, LX/0vwm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Mru;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v6

    iget-object v0, v4, LX/0vwm;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/0MY9;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/0vwm;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0vwm;->LJIILL:J

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetWidget tryCreateWidgetSparkView init data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    invoke-static {v5, v3}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0vwm;->LJII:LX/0vwz;

    invoke-interface {v0, v5}, LX/0vwz;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    iget-object v0, v4, LX/0vwm;->LJII:LX/0vwz;

    invoke-interface {v0, v6}, LX/0vwz;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/0vwm;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6, v8, v5}, LX/0vwE;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)I

    move-result v7

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetWidget tryCreateWidgetSparkView animationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    packed-switch v7, :pswitch_data_0

    const-string v0, "Other"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-static {v5, v3}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, LX/0vwm;->LIZLLL:LX/033M;

    iget-object v0, v4, LX/0vwm;->LJ:LX/0Du7;

    iget-object v1, v0, LX/0Du7;->LIZIZ:LX/03MC;

    new-instance v3, LX/0vwq;

    invoke-direct/range {v3 .. v8}, LX/0vwq;-><init>(LX/0vwm;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v0, v8

    goto :goto_3

    :pswitch_0
    const-string v0, "Normal"

    goto :goto_2

    :pswitch_1
    const-string v0, "Change"

    goto :goto_2

    :pswitch_2
    const-string v0, "Exit"

    goto :goto_2

    :pswitch_3
    const-string v0, "Upgrade"

    goto :goto_2

    :pswitch_4
    const-string v0, "Enter"

    goto :goto_2

    :pswitch_5
    const-string v0, "HatchingUpgrade"

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJI(LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 5

    iget-object v4, p0, LX/0vwm;->LIZLLL:LX/033M;

    iget-object v0, p0, LX/0vwm;->LJ:LX/0Du7;

    iget-object v3, v0, LX/0Du7;->LIZIZ:LX/03MC;

    new-instance v2, LX/0vwj;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0vwj;-><init>(LX/0vwm;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
