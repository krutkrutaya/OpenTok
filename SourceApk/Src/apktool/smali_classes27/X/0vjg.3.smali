.class public final LX/0vjg;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0vvI;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0vMW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0vvI;Ljava/lang/String;LX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0vvI;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/0vMW;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vjg;->LLJJIJI:Z

    iput-object p2, p0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iput-object p3, p0, LX/0vjg;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vjg;->LLJJJ:LX/03KJ;

    iput-object p5, p0, LX/0vjg;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJII(LX/03GF;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0vjg;->LLJJJ:LX/03KJ;

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0vMW;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    sget-object v1, LX/0vMV;->LIZ:Landroid/util/LruCache;

    iget-object v1, v0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-object v4, v1, LX/0vvI;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/0vMV;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0vMW;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-ne v1, v2, :cond_3

    :goto_0
    sget-boolean v1, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "StreakPetLynxPanel onDestroy "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-object v1, v1, LX/0vvI;->LIZ:LX/0vvL;

    iget-object v1, v1, LX/0vvL;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " data="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0vjg;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-object v3, v1, LX/0vvI;->LIZ:LX/0vvL;

    sget-object v1, LX/0vvL;->LJIIIIZZ:LX/0vvL;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    if-eqz v3, :cond_0

    sget-object v1, LX/0G5N;->STREAK_PET_BOT_PERMISSION_POPUP_V2:LX/0G5N;

    invoke-virtual {v1}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZJ(Ljava/lang/String;)LX/0G42;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v1, v0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    sget-object v12, LX/0G3v;->SHOW:LX/0G3v;

    iget-object v13, v1, LX/0vvI;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v1

    invoke-interface {v1}, LX/09wm;->getServerTimeMills()J

    move-result-wide v14

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v1

    invoke-interface {v1}, LX/09wm;->getServerTimeMills()J

    move-result-wide v16

    invoke-interface/range {v11 .. v17}, LX/0G42;->LIZ(LX/0G3v;Ljava/lang/String;JJ)V

    sget-object v1, LX/0dlz;->LIZ:LX/0dlz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dlz;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v9, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    move v11, v10

    move v12, v10

    move v13, v7

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    if-eqz v3, :cond_0

    sget-object v1, LX/0G5N;->STREAK_PET_BOT_PERMISSION_POPUP_V2:LX/0G5N;

    invoke-virtual {v1}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v3

    iget-object v1, v0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-object v1, v1, LX/0vvI;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    sget-object v2, LX/0Lo6;->LIZ:LX/0Lo6;

    iget-object v1, v0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-object v1, v1, LX/0vvI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lo6;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIILIIL()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetEventService;

    move-result-object v2

    new-instance v3, LX/0vMP;

    sget-object v4, LX/0ptK;->OPEN_INPUT_KEYBOARD:LX/0ptK;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, v0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-object v7, v1, LX/0vvI;->LIZIZ:Ljava/lang/String;

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, LX/0vMP;-><init>(LX/0ptK;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetEventService;->LIZ(LX/0vMP;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StreakPetLynxPanel OPEN_INPUT_KEYBOARD posted after panel close: conv="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-object v0, v0, LX/0vvI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v4, "onDestroy: skip immediate popup sync, dm_streak_pet_bot_whee_diversion_gate disabled"

    const/4 v3, 0x4

    const-string v1, "StreakPetLynxPanel"

    invoke-interface {v5, v3, v1, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StreakPetLynxPanel OPEN_INPUT_KEYBOARD skip: chatroom not foreground, conv="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-object v0, v0, LX/0vvI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 5

    sget-object v4, LX/0vb9;->LIZIZ:LX/0vb9;

    iget-object v0, p0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-object v1, v0, LX/0vvI;->LJIILJJIL:Ljava/lang/String;

    iget-object v3, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v2, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vb9;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vbA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0vb9;->LIZ(LX/0vbA;ZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 10

    iget-boolean v0, p0, LX/0vjg;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vjg;->LLJJIJIIJIL:LX/0vvI;

    iget-boolean v0, v1, LX/0vvI;->LJIILIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vvI;->LJIILIIL:Z

    iget-object v2, v1, LX/0vvI;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0vvI;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    :goto_0
    const/4 v4, 0x1

    iget-object v0, v1, LX/0vvI;->LIZ:LX/0vvL;

    iget-object v5, v0, LX/0vvL;->LIZ:Ljava/lang/String;

    sget-object v6, LX/0Mxv;->CHAT:LX/0Mxv;

    iget-object v7, p0, LX/0vjg;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v1, LX/0vvI;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    const/16 v9, 0x80

    invoke-static/range {v2 .. v9}, LX/0Fzn;->LIZIZ(Ljava/lang/String;IZLjava/lang/String;LX/0Mxv;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
