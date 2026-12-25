.class public final LX/19vR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$handleOnboarding$2"
    f = "IMessageAbility.kt"
    l = {
        0x693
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0DxK;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

.field public final synthetic LLJJJ:LX/19vS;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DxK;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;LX/19vS;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;",
            "LX/19vS;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19vR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19vR;->LLJJIJI:LX/0DxK;

    iput-object p2, p0, LX/19vR;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/19vR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iput-object p4, p0, LX/19vR;->LLJJJ:LX/19vS;

    iput-object p5, p0, LX/19vR;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/19vR;

    iget-object v1, p0, LX/19vR;->LLJJIJI:LX/0DxK;

    iget-object v2, p0, LX/19vR;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/19vR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v4, p0, LX/19vR;->LLJJJ:LX/19vS;

    iget-object v5, p0, LX/19vR;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19vR;-><init>(LX/0DxK;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;LX/19vS;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 18

    const-string v9, "MessageAbilityImpl@2b26.handleOnboarding$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/19vR;->LL:I

    const-string v3, "initiate_new_session"

    const-string v2, "session_source"

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/19vR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LJIL()V

    iget-object v0, v5, LX/19vR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v4, v5, LX/19vR;->LLJJJ:LX/19vS;

    iget-object v7, v5, LX/19vR;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v5, LX/19vR;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v5, v0

    iget-object v7, v4, LX/19vS;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    new-instance v6, Lkotlin/Pair;

    const-string v0, "message_content"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v1

    new-instance v6, Lkotlin/Pair;

    const-string v1, "message_type"

    const-string v0, "text_video"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v6, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_resend"

    const-string v6, "0"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v7, Lkotlin/Pair;

    const-string v1, "interaction_type"

    const-string v0, "quick_reaction"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v7, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ratio"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_memory"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "language_style"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mode_source"

    const-string v2, "user_onboarding"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "word_page_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    iget-object v2, v4, LX/19vS;->LJII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guide_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    iget-boolean v0, v4, LX/19vS;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    const-string v2, "true"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_default_query"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v1, v4, LX/19vS;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "word_id"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/19vS;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "impr_id"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v10, LX/0Br1;->LIZ:LX/0Br1;

    const/4 v13, 0x0

    const/16 v16, 0x1c

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v10 .. v16}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v2, "false"

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/19vR;->LLJJIJI:LX/0DxK;

    iget-object v8, v0, LX/0DxK;->LJ:Ljava/lang/String;

    iget-object v6, v5, LX/19vR;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/19vR;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v5, LX/19vR;->LLJJIJI:LX/0DxK;

    iget-object v6, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    const-string v0, "tako_session_id"

    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/19vR;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v5, LX/19vR;->LLJJIJI:LX/0DxK;

    iget-object v6, v0, LX/0DxK;->LJFF:Ljava/lang/String;

    const-string v0, "tako_chat_id"

    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/19vR;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v6, "send_mode"

    const-string v0, "220"

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v14}, LX/10qU;->LIZJ(Ljava/lang/String;Lkotlin/Pair;LX/10q6;)V

    iget-object v0, v5, LX/19vR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    const-string v7, "full_screen"

    :cond_7
    new-instance v6, Lkotlin/Pair;

    const-string v0, "screen_type"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6, v14}, LX/10qU;->LIZJ(Ljava/lang/String;Lkotlin/Pair;LX/10q6;)V

    iget-object v0, v5, LX/19vR;->LLJJJ:LX/19vS;

    iget-object v12, v0, LX/19vS;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/19vS;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/19vS;->LIZJ:LX/19vT;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/19vT;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_8
    iget-object v0, v5, LX/19vR;->LLJJJ:LX/19vS;

    iget-object v15, v0, LX/19vS;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/19vS;->LJ:Ljava/lang/String;

    iget-object v10, v5, LX/19vR;->LLJJIJI:LX/0DxK;

    iget-object v11, v5, LX/19vR;->LLJJJIL:Ljava/lang/String;

    iput v1, v5, LX/19vR;->LL:I

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/0DxK;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
