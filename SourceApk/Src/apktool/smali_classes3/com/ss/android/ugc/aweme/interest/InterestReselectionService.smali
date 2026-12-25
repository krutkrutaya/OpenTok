.class public final Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/lang/Object;

.field public volatile LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:Ljava/lang/String;

.field public LJII:Z

.field public LJIIIIZZ:I

.field public final LJIIIZ:LX/05a8;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/0DMe;

.field public LJIILIIL:I

.field public final LJIILJJIL:LX/05b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05a0;

    invoke-direct {v0}, LX/05a0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJ:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIIIZZ:I

    sget-object v0, LX/05a8;->LIZ:LX/05a8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIIZ:LX/05a8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIJJI:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keva_key_vv_counter"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keva_key_vv_counter_since_install"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keva_key_interest_card_shown_cnt"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/05b2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/05b2;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILJJIL:LX/05b2;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILIIL:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILIIL:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/0RX9;

    const-string v3, "fail_interest_reselection"

    invoke-direct {v4, v3}, LX/0RX9;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/0RX9;->LIZ:LX/063X;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, v4, LX/0RX9;->LIZ:LX/063X;

    const-string v0, "error_code"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0RX9;->LIZ:LX/063X;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 5

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v1, v3, :cond_0

    if-gt v0, v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/0RX9;

    const-string v3, "disappear_interest_reselection"

    invoke-direct {v4, v3}, LX/0RX9;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/0RX9;->LIZ:LX/063X;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, v4, LX/0RX9;->LIZ:LX/063X;

    const-string/jumbo v0, "select_interest_cnt"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iget-object v1, v4, LX/0RX9;->LIZ:LX/063X;

    const-string v0, "interests_list"

    invoke-virtual {v1, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0RX9;->LIZ:LX/063X;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0QkU;

    invoke-direct {v0, p1, p0}, LX/0QkU;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJFF(LX/0DMe;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIL:LX/0DMe;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIL:LX/0DMe;

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 8

    sget-object v0, LX/05a8;->LIZ:LX/05a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    add-long/2addr v1, v6

    cmp-long v0, v1, v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_4

    const-wide/32 v0, 0xf731400

    add-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIIZ:LX/05a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keva_key_user_selected_interest"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIIZ:LX/05a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILJJIL:LX/05b2;

    iget-object v0, v0, LX/05b2;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3

    :cond_4
    return v2
.end method

.method public final LJII(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJFF:I

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)V
    .locals 2

    if-eqz p3, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :goto_0
    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIIZ:LX/05a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <==> desc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0DMe;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIL:LX/0DMe;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "keva_key_user_selected_interest"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0DMe;->No()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIL:LX/0DMe;

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJII:Z

    return v0
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJII:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILIIL:I

    return-void
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0LZr;

    invoke-direct {v0, p1, p0}, LX/0LZr;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJI()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/05a8;->LIZ:LX/05a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05a8;->LIZ()Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->isEnable:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/05a8;->LIZ()Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->disableFirstSession:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {}, LX/05a8;->LIZ()Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->startAtVv:I

    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gt v0, v1, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILJJIL:LX/05b2;

    iget-object v0, v0, LX/05b2;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcG;->LJII()J

    move-result-wide v0

    new-instance v4, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    sget-object v2, LX/04qb;->SPECIAL_CARD:LX/04qb;

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "interests_reselection_card"

    const/4 v7, 0x0

    const-string v8, "hot"

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2}, LX/0BcG;->LJI(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0BcG;->LJFF:Ljava/lang/String;

    const-string v11, ""

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/08JU;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)LX/0BdW;

    move-result-object v0

    invoke-virtual {v0}, LX/0BdW;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIIIZZ:I

    return v2

    :cond_4
    const-string v1, "homepage_hot"

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZIZ(ILjava/lang/String;)V

    return v2

    :cond_5
    return v3
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "keva_key_interest_card_music_url"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIIZ:LX/05a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05a8;->LIZ()Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->bgmUrl:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final LJIILL(LX/05b2;)V
    .locals 2

    iget-object v1, p1, LX/05b2;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILJJIL:LX/05b2;

    iput-object v1, v0, LX/05b2;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIIZ:LX/05a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "homepage_hot"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJFF:I

    return v0
.end method

.method public final LJIIZILJ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "keva_key_user_saw_interest"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0dUd;

    invoke-direct {v0, p1, p0}, LX/0dUd;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 3

    const-string v2, "keva_key_user_selected_interest"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIL:LX/0DMe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DMe;->No()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIL:LX/0DMe;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 3

    sget-object v0, LX/05a8;->LIZ:LX/05a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05a8;->LIZ()Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->startAtVv:I

    const/4 v1, 0x1

    if-gtz v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gt v0, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LJIJJLI()LX/05b2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILJJIL:LX/05b2;

    return-object v0
.end method

.method public final LJIL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILJJIL:LX/05b2;

    iget-object v0, v0, LX/05b2;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILJJIL:LX/05b2;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05b2;->LIZ:Ljava/lang/Integer;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0dUe;

    invoke-direct {v0, p0, v2}, LX/0dUe;-><init>(Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v0, "homepage_hot"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJIIJZLJL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJ(Ljava/util/List;LX/1NNT;)V
    .locals 6

    sget-object v0, LX/0eJr;->LIZ:LX/0eJr;

    new-instance v5, LX/1NNS;

    invoke-direct {v5, p2}, LX/1NNS;-><init>(LX/1NNT;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0eJr;->LIZIZ:Lcom/ss/android/ugc/aweme/interest/network/InterestNetworkApi;

    if-eqz v0, :cond_0

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eJq;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1, v5}, LX/0eJq;-><init>(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJJIFFI()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJIII()Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIILJJIL:LX/05b2;

    iget-object v0, v0, LX/05b2;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :goto_2
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;->text:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object v6, v4

    :cond_6
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIJJI:Ljava/util/List;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIJJI:Ljava/util/List;

    return-object v0
.end method

.method public final LJJII()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "keva_key_interest_tags"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0ClU;

    invoke-direct {v0}, LX/0ClU;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIJ:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0dUc;

    invoke-direct {v0, p0}, LX/0dUc;-><init>(Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0RX9;

    const-string v2, "consecutive_4_skips"

    invoke-direct {v3, v2}, LX/0RX9;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/0RX9;->LIZ:LX/063X;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RX9;->LIZ:LX/063X;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)V
    .locals 7

    iget v6, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJIIIIZZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    sub-int v4, v5, v6

    new-instance v3, LX/0RX9;

    const-string/jumbo v2, "show_interest_reselection"

    invoke-direct {v3, v2}, LX/0RX9;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/0RX9;->LIZ:LX/063X;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0RX9;->LIZ:LX/063X;

    const-string/jumbo v0, "vv_sequence_expected"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0RX9;->LIZ:LX/063X;

    const-string/jumbo v0, "vv_sequence_actual"

    invoke-virtual {v1, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0RX9;->LIZ:LX/063X;

    const-string/jumbo v0, "vv_sequence_diff"

    invoke-virtual {v1, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/0RX9;->LIZ:LX/063X;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
