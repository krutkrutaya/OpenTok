.class public final LX/0Szd;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V
    .locals 0

    iput-object p1, p0, LX/0Szd;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 8

    const-string v1, "Ranking Entrance Unification"

    const-string v0, "RankEntranceManager - onFragmentDestroyed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0Szd;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Szd;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJJIL:LX/0Ph4;

    iget-object v0, v1, LX/0Ph4;->LJIIIIZZ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v1, LX/0Ph4;->LJIIIIZZ:LX/040a;

    iget-object v0, p0, LX/0Szd;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pgu;

    invoke-interface {v0}, LX/0Pgu;->onDestroy()V

    goto :goto_0

    :cond_1
    sget-object v3, LX/0SzC;->LJ:LX/0SzC;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0SzC;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "RankingServiceRegistryImpl"

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pia;

    iget-object v0, v3, LX/0SzC;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/17wY;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Release method not implemented for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v5, LX/17wb;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/17wb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17wb;->release()V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Mock animation service type mismatch: expected MockAnimationService, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    instance-of v0, v5, LX/17vM;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/17vM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/17vM;->release()V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Capsule service type mismatch: expected RankingCapsuleService, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    instance-of v0, v5, LX/17wh;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/17wh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/17wh;->release()V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Downgrade service type mismatch: expected IDowngradeService, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto :goto_4

    :cond_b
    iget-object v0, v3, LX/0SzC;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, "All services released"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0SzC;->LJ:LX/0SzC;

    const-string v0, "Singleton instance released"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/0Szd;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iput-object v4, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLIL:LX/0SzC;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJLIIL:LX/0Sz8;

    iget-object v0, v1, LX/0Sz8;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/0Sz8;->LIZJ:LX/0Sz9;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_d
    iput-object v4, v1, LX/0Sz8;->LIZJ:LX/0Sz9;

    iget-object v0, p0, LX/0Szd;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LJ()V

    iget-object v0, p0, LX/0Szd;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sput-boolean v3, LX/0SzM;->LIZ:Z

    const-string v0, ""

    sput-object v0, LX/0SzM;->LIZIZ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    sput-wide v1, LX/0SzM;->LIZJ:J

    sput-wide v1, LX/0SzM;->LIZLLL:J

    sput-wide v1, LX/0SzM;->LJ:J

    sget-object v0, LX/0SzM;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0SzM;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sput-wide v1, LX/0SzM;->LJII:J

    sput-wide v1, LX/0SzM;->LJIIJJI:J

    sput v3, LX/0SzM;->LJIIL:I

    sput v3, LX/0SzM;->LJIILIIL:I

    sput v3, LX/0SzM;->LJIILJJIL:I

    sput v3, LX/0SzM;->LJIILL:I

    sput v3, LX/0SzM;->LJIILLIIL:I

    sput v3, LX/0SzM;->LJIIZILJ:I

    sget-object v0, LX/0SzM;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-wide v1, LX/0SzM;->LJIIIZ:J

    sput-wide v1, LX/0SzM;->LJIIJ:J

    sput v3, LX/0SzM;->LJIJ:I

    sput v3, LX/0SzM;->LJIJI:I

    sput v3, LX/0SzM;->LJIJJ:I

    sput v3, LX/0SzM;->LJIJJLI:I

    sput-wide v1, LX/0SzM;->LJIL:J

    sget-object v0, LX/0SzM;->LJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0SzM;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0Szd;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLFF:LX/040a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, p0, LX/0Szd;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_f
    return-void
.end method
