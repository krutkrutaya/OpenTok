.class public final LX/1A07;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel$runQuestion$2"
    f = "TakoFeedVoiceInputViewModel.kt"
    l = {
        0x1ef,
        0x1f2,
        0x1fb,
        0x205,
        0x220,
        0x228,
        0x22a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/19zo;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

.field public LLJJIJIIJIL:LX/1A6g;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

.field public final synthetic LLJJJIL:LX/1A0G;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;",
            "LX/1A0G;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1A07;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iput-object p2, p0, LX/1A07;->LLJJJIL:LX/1A0G;

    iput-object p3, p0, LX/1A07;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1A07;

    iget-object v2, p0, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v1, p0, LX/1A07;->LLJJJIL:LX/1A0G;

    iget-object v0, p0, LX/1A07;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1A07;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p1

    const-string v15, "TakoFeedVoiceInputViewModel@834a.runQuestion$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, p0

    iget v0, v10, LX/1A07;->LLJJIJIL:I

    const-string v4, "fyp_audio_input"

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v0, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_1
    iget-object v3, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v0, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    iget-wide v1, v0, LX/1A0G;->LIZ:J

    sget-object v0, LX/1A1V;->QUESTION:LX/1A1V;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Sa3(JLX/1A1V;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19uj;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    iget-object v2, v3, LX/1A0G;->LIZIZ:LX/19zz;

    iget-object v1, v10, LX/1A07;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/0Mnn;

    invoke-direct {v0, v3}, LX/0Mnn;-><init>(LX/1A0G;)V

    invoke-virtual {v2, v1, v4, v0}, LX/19zz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v1, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    iget-object v0, v1, LX/1A0G;->LIZIZ:LX/19zz;

    iput v6, v10, LX/1A07;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0, v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ya3(LX/1A0G;LX/19zz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v1, LX/19zf;->LIZ:LX/19zf;

    iget-object v0, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    iget-object v0, v0, LX/1A0G;->LIZIZ:LX/19zz;

    iput v7, v10, LX/1A07;->LLJJIJIL:I

    invoke-virtual {v1, v0, v10}, LX/19zf;->LIZJ(LX/19zz;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/19zo;

    iget-object v1, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v0, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v5, v9, LX/19zo;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-nez v5, :cond_8

    iget-object v3, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    iget-object v2, v3, LX/1A0G;->LIZIZ:LX/19zz;

    iget-object v1, v10, LX/1A07;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/0Mno;

    invoke-direct {v0, v3}, LX/0Mno;-><init>(LX/1A0G;)V

    invoke-virtual {v2, v1, v4, v0}, LX/19zz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v2, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    iget-object v1, v2, LX/1A0G;->LIZIZ:LX/19zz;

    const/4 v0, 0x3

    iput v0, v10, LX/1A07;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ya3(LX/1A0G;LX/19zz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    iput-object v9, v0, LX/1A0G;->LJI:LX/19zo;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationId:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v9, LX/19zo;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v9, LX/19zo;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->gid:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v16, LX/19zg;

    iget-object v4, v9, LX/19zo;->LIZIZ:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->conversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    sget-object v0, LX/0JLb;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    iget-object v1, v9, LX/19zo;->LJ:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v25}, LX/19zg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;JLX/0HDs;Ljava/lang/Object;)V

    sput-object v16, LX/19zf;->LIZIZ:LX/19zg;

    :cond_9
    sget-object v0, LX/0JWg;->LIZ:LX/0JWg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, LX/19zo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, LX/19zo;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v12}, LX/10qU;->LIZJ(Ljava/lang/String;Lkotlin/Pair;LX/10q6;)V

    iget-object v3, v9, LX/19zo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, LX/19zo;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v12}, LX/10qU;->LIZJ(Ljava/lang/String;Lkotlin/Pair;LX/10q6;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v16, LX/1A08;

    iget-object v3, v10, LX/1A07;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v0, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    const/16 v22, 0x0

    move-object/from16 v1, v16

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v22}, LX/1A08;-><init>(LX/19zo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;LX/03z4;)V

    iput-object v9, v10, LX/1A07;->LL:LX/19zo;

    iput-object v5, v10, LX/1A07;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v0, 0x4

    iput v0, v10, LX/1A07;->LLJJIJIL:I

    invoke-static {v10, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_a
    move-object v11, v9

    goto :goto_0

    :pswitch_4
    iget-object v5, v10, LX/1A07;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-object v11, v10, LX/1A07;->LL:LX/19zo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v2, v9

    :goto_0
    check-cast v2, LX/1A6g;

    iget-object v1, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v0, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iput-object v11, v10, LX/1A07;->LL:LX/19zo;

    iput-object v5, v10, LX/1A07;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iput-object v2, v10, LX/1A07;->LLJJIJIIJIL:LX/1A6g;

    const/4 v0, 0x5

    iput v0, v10, LX/1A07;->LLJJIJIL:I

    iget-object v0, v2, LX/1A6g;->LJIJ:LX/09dY;

    invoke-virtual {v0, v10}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_c

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_5
    iget-object v2, v10, LX/1A07;->LLJJIJIIJIL:LX/1A6g;

    iget-object v5, v10, LX/1A07;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-object v11, v10, LX/1A07;->LL:LX/19zo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/1A0I;

    iget-object v1, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v0, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v1, LX/1A0H;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_13

    if-ne v0, v7, :cond_12

    iput-object v11, v10, LX/1A07;->LL:LX/19zo;

    iput-object v5, v10, LX/1A07;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v0, 0x0

    iput-object v0, v10, LX/1A07;->LLJJIJIIJIL:LX/1A6g;

    const/4 v0, 0x6

    iput v0, v10, LX/1A07;->LLJJIJIL:I

    invoke-virtual {v2, v10}, LX/1A6g;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_6
    iget-object v5, v10, LX/1A07;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-object v11, v10, LX/1A07;->LL:LX/19zo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v0, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget-object v4, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v3, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    iget-object v2, v3, LX/1A0G;->LIZIZ:LX/19zz;

    iget-object v7, v11, LX/19zo;->LIZIZ:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationId:Ljava/lang/String;

    iput-object v7, v2, LX/19zz;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v2, LX/19zz;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    sget-object v0, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    invoke-virtual {v2, v0, v1}, LX/19zz;->LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1A06;->LJIIIIZZ(LX/19zz;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0E9A;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19zf;->LIZIZ(Ljava/lang/String;)LX/19zg;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/19zg;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/19zg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/19zg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/19zz;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/19zz;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->setForce(Z)V

    :cond_10
    :goto_1
    sput-object v1, LX/19zf;->LIZJ:LX/19zg;

    const/4 v0, 0x0

    iput-object v0, v10, LX/1A07;->LL:LX/19zo;

    iput-object v0, v10, LX/1A07;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v0, 0x7

    iput v0, v10, LX/1A07;->LLJJIJIL:I

    invoke-virtual {v4, v3, v2, v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ya3(LX/1A0G;LX/19zz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_11
    const/4 v1, 0x0

    goto :goto_1

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    iget-object v0, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    iget-object v3, v10, LX/1A07;->LLJJJIL:LX/1A0G;

    if-ne v0, v3, :cond_14

    iget-object v2, v10, LX/1A07;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Oa3(LX/1A0G;LX/0ZMt;ZLX/1Ad6;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
