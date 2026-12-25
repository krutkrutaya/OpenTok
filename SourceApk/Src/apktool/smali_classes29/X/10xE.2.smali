.class public final LX/10xE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration.TakoVideoGenerationCoverAssem$postVideo$1"
    f = "TakoVideoGenerationCoverAssem.kt"
    l = {
        0x1e5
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

.field public final synthetic LLJJIJIL:LX/10xG;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;LX/10xG;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;",
            "LX/10xG;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10xE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10xE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    iput-object p2, p0, LX/10xE;->LLJJIJIL:LX/10xG;

    iput-object p3, p0, LX/10xE;->LLJJJ:Landroid/view/View;

    iput-object p4, p0, LX/10xE;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10xE;->LLJJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/10xE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p7, p0, LX/10xE;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/10xE;

    iget-object v1, p0, LX/10xE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    iget-object v2, p0, LX/10xE;->LLJJIJIL:LX/10xG;

    iget-object v3, p0, LX/10xE;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/10xE;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/10xE;->LLJJJJ:Ljava/util/Map;

    iget-object v6, p0, LX/10xE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, p0, LX/10xE;->LLJJJJLIIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/10xE;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;LX/10xG;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/10xE;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v8, "TakoVideoGenerationCoverAssem@7865.postVideo$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/10xE;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_b

    iget-object v13, p0, LX/10xE;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10xE;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/10xE;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/10xE;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/10xE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19xC;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/List;

    move-result-object v5

    const-string v7, "thumbnail_post"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LX/1AO1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;LX/1AO3;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v0, v13}, LX/0Br1;->LJJZ(LX/0Br1;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/10xE;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v6, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v0, v6}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v5

    check-cast v5, LX/03LW;

    if-eqz v5, :cond_3

    new-instance v4, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LX/10xE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    const/16 v0, 0x14f

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;I)V

    invoke-interface {v5, v4}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_3
    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/10xE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->LLLLIILLL(Z)V

    :cond_4
    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v6}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    check-cast v6, LX/03LW;

    if-eqz v6, :cond_5

    new-instance v5, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LX/10xE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    const/16 v0, 0x150

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;I)V

    invoke-interface {v6, v5}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_5
    iget-object v0, p0, LX/10xE;->LLJJIJIL:LX/10xG;

    invoke-interface {v0}, LX/10xG;->getVideoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v1, :cond_d

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoUrl:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->fileHash:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->fileHash:Ljava/lang/String;

    if-nez v11, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    :goto_0
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/10xE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    iget-object v6, p0, LX/10xE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, p0, LX/10xE;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v4

    check-cast v4, LX/1A8z;

    if-eqz v4, :cond_9

    const-string v1, "enter_from"

    iget-object v0, v4, LX/1A8z;->LL:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, v4, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "process_id"

    iget-object v0, v4, LX/1A8z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_7

    move-object v7, v1

    :cond_7
    const-string v0, "tako_session_id"

    invoke-virtual {v13, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const-string v0, "tako_chat_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sub_process_id"

    iget-object v0, v4, LX/1A8z;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/1A8z;->LLJLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bot_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    invoke-virtual {v13, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "situation"

    const-string v0, "video_generation"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1A8z;->LLLILZ:Ljava/lang/String;

    invoke-static {v0}, LX/10q7;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object v0, p0, LX/10xE;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, p0, LX/10xE;->LLJJJ:Landroid/view/View;

    iput-object v13, p0, LX/10xE;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/10xE;->LL:I

    invoke-static/range {v9 .. v14}, LX/1AO1;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
