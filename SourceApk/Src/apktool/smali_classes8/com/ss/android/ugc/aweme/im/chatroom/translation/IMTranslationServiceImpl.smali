.class public final Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IIMTranslationService;


# instance fields
.field public final LIZ:LX/043c;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:LX/03v2;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZ:LX/043c;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZIZ:LX/03SV;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZJ:LX/03v2;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;->LIZ:LX/0G25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G25;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;

    return-void
.end method

.method public static LIZIZ()LX/0G42;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZIZ:LX/0M68;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M68;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/0G5N;->MANUAL_TRANSLATION_COUNT:LX/0G5N;

    invoke-virtual {v0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0utT;

    invoke-direct {v3}, LX/0utT;-><init>()V

    new-instance v2, LX/0utS;

    invoke-direct {v2}, LX/0utS;-><init>()V

    new-instance v1, LX/0KvK;

    const-string v0, "legacy_manual_translation_tux_sheet_v1"

    invoke-direct {v1, v0, v2, v3}, LX/0KvK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4, v1}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZ(Ljava/lang/String;LX/0KvJ;)LX/0G42;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0Eoa;
    .locals 3

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CPF;->LJJJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZ:LX/0vSi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vSi;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v2, v1, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Eoa;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    sget-object v0, LX/084M;->DIRECT_MESSAGE:LX/084M;

    invoke-virtual {v1, v0}, LX/047Z;->LJIJI(LX/084M;)V

    sget-object v0, LX/0Lfb;->LIZ:LX/0Lfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lfb;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0Lfb;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    sget-object v0, LX/084M;->DIRECT_MESSAGE:LX/084M;

    new-instance v2, LX/0HVH;

    new-instance v3, LX/0G2E;

    invoke-direct {v3, p0}, LX/0G2E;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;)V

    new-instance v4, LX/0G2F;

    invoke-direct {v4, p0}, LX/0G2F;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LJII()Z

    move-result v5

    new-instance v6, LX/0G8L;

    invoke-direct {v6}, LX/0G8L;-><init>()V

    new-instance v7, LX/0G8N;

    invoke-direct {v7}, LX/0G8N;-><init>()V

    const/16 v8, 0x60

    invoke-direct/range {v2 .. v8}, LX/0HVH;-><init>(LX/0G2E;LX/0G2F;ZLX/0G8L;LX/0G8N;I)V

    invoke-virtual {v1, v0, v2}, LX/047Z;->LJJIFFI(LX/084M;LX/0HVH;)V

    return-void
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112d5a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "setting"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJLL(Ljava/lang/String;Z)V

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112d59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/0vgB;)V
    .locals 1

    sget-object v0, LX/0Lfb;->LIZ:LX/0Lfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lfb;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Landroid/view/View;)V
    .locals 2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112d5b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJII()Z
    .locals 5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJIJI()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LJIIZILJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    sget-object v2, LX/0Fym;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIIIZZ()LX/0FzZ;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0G5F;->B2C_AUTO_TRANSLATION:LX/0G5F;

    invoke-interface {v1, v0}, LX/0FzZ;->LIZ(LX/0G5F;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    return v4

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0Eoa;)V
    .locals 22

    sget-object v0, LX/0G5N;->MANUAL_TRANSLATION_COUNT:LX/0G5N;

    invoke-virtual {v0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v9, "manual_translation_count"

    const/16 v11, 0x24

    const-string v10, "Translation Guide"

    const v7, 0x7f0603eb

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x3

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v21, p1

    if-eqz v0, :cond_a

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJJIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZIZ()LX/0G42;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/0G3v;->SHOW:LX/0G3v;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0G42;->LJFF(LX/0G3v;Ljava/lang/String;J)V

    :cond_1
    invoke-static {v8}, LX/0utU;->LIZ(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZIZ()LX/0G42;

    move-result-object v15

    if-eqz v15, :cond_8

    sget-object v14, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v15, v14, v2, v0, v1}, LX/0G42;->LJ(LX/0G3v;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZIZ()LX/0G42;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v15, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v17

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v19

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v20}, LX/0G42;->LIZ(LX/0G3v;Ljava/lang/String;JJ)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZIZ()LX/0G42;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0G3v;->SHOW:LX/0G3v;

    invoke-interface {v1, v0}, LX/0G42;->LIZIZ(LX/0G3v;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4G;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0G4G;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0utU;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v8, :cond_6

    :goto_1
    invoke-static {v8}, LX/0utU;->LIZ(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZIZ()LX/0G42;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v8, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v9, v8, v2, v0, v1}, LX/0G42;->LJ(LX/0G3v;Ljava/lang/String;J)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v8, 0x1

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZIZ()LX/0G42;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0G3v;->SHOW:LX/0G3v;

    invoke-interface {v1, v0}, LX/0G42;->LIZIZ(LX/0G3v;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4G;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0G4G;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationFirstTimeGuideFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationFirstTimeGuideFragment;-><init>()V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v2, v6}, LX/0QwJ;->LJIIL(I)V

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v0, v13, v10}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0utU;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v9, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v0, v8, :cond_6

    goto :goto_1

    :cond_6
    move v8, v0

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_0

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    if-eqz v8, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ:LX/0uvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uvE;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v12}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0M7P;

    invoke-direct {v0}, LX/0M7P;-><init>()V

    invoke-virtual {v0, v11}, LX/0M7P;->LIZLLL(I)V

    iput-object v12, v0, LX/0M7P;->LJ:LX/0Eoa;

    invoke-interface {v2, v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZJ(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)LX/0v0x;

    return-void

    :cond_a
    sget-object v0, LX/0utU;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v9, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v8, :cond_b

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJJIZ()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v3, :cond_c

    if-ne v1, v0, :cond_b

    invoke-static {v8}, LX/0utU;->LIZ(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LJII()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ:LX/0uvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uvE;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v12}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0M7P;

    invoke-direct {v0}, LX/0M7P;-><init>()V

    invoke-virtual {v0, v11}, LX/0M7P;->LIZLLL(I)V

    iput-object v12, v0, LX/0M7P;->LJ:LX/0Eoa;

    invoke-interface {v2, v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZJ(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)LX/0v0x;

    :cond_b
    return-void

    :cond_c
    invoke-static {v0}, LX/0utU;->LIZ(I)V

    return-void

    :cond_d
    invoke-static {v3}, LX/0utU;->LIZ(I)V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationFirstTimeGuideFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationFirstTimeGuideFragment;-><init>()V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v2, v6}, LX/0QwJ;->LJIIL(I)V

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v0, v13, v10}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()LX/0vLb;
    .locals 1

    sget-object v0, LX/0trw;->LIZ:LX/0trw;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;)LX/0vLg;
    .locals 1

    sget-object v0, LX/0Lfb;->LIZ:LX/0Lfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lfb;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vLg;

    if-nez v0, :cond_0

    sget-object v0, LX/0vLf;->LIZ:LX/0vLf;

    :cond_0
    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0vLg;)V
    .locals 1

    sget-object v0, LX/0Lfb;->LIZ:LX/0Lfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lfb;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL(LX/02LM;)V
    .locals 4

    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v3

    sget-object v2, LX/15CQ;->DM_CHAT_PAGE_ICON:LX/15CQ;

    const/4 v1, 0x0

    const-string v0, "DIRECT_MESSAGE"

    invoke-interface {v3, p1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/15CQ;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)LX/0vgB;
    .locals 1

    sget-object v0, LX/0Lfb;->LIZ:LX/0Lfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lfb;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgB;

    return-object v0
.end method

.method public final LJIILJJIL(LX/0Eoa;)Lcom/ss/android/ugc/aweme/IMTranslationData;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "im_translation_data_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/IMTranslationData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IMTranslationData;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL(Landroid/view/View;)V
    .locals 2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112d5c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 4

    sget-object v0, LX/0G5N;->MANUAL_TRANSLATION_COUNT:LX/0G5N;

    invoke-virtual {v0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/translation/IMTranslationServiceImpl;->LIZIZ()LX/0G42;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v1, v0}, LX/0G42;->LJI(LX/0G3v;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/0utU;->LIZ(I)V

    return-void

    :cond_2
    invoke-static {v3}, LX/0utU;->LIZ(I)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJIJI()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0786;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return v0

    :cond_1
    sget-object v0, LX/0G2U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method
