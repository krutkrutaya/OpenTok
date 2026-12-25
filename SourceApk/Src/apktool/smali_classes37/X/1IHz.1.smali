.class public final LX/1IHz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.ai.canvas.lui.StoryCanvasResultDelivery$send$2$sent$1"
    f = "StoryCanvasResultDelivery.kt"
    l = {
        0x143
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1IEj;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

.field public final synthetic LLJJJIL:LX/0OUZ;

.field public final synthetic LLJJJJ:LX/0IX1;


# direct methods
.method public constructor <init>(LX/1IEj;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;LX/0OUZ;LX/0IX1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IEj;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;",
            "LX/0OUZ;",
            "LX/0IX1;",
            "LX/03z4<",
            "-",
            "LX/1IHz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IHz;->LLJJIJIIJIL:LX/1IEj;

    iput-object p2, p0, LX/1IHz;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1IHz;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    iput-object p4, p0, LX/1IHz;->LLJJJIL:LX/0OUZ;

    iput-object p5, p0, LX/1IHz;->LLJJJJ:LX/0IX1;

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

    new-instance v0, LX/1IHz;

    iget-object v1, p0, LX/1IHz;->LLJJIJIIJIL:LX/1IEj;

    iget-object v2, p0, LX/1IHz;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1IHz;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    iget-object v4, p0, LX/1IHz;->LLJJJIL:LX/0OUZ;

    iget-object v5, p0, LX/1IHz;->LLJJJJ:LX/0IX1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1IHz;-><init>(LX/1IEj;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;LX/0OUZ;LX/0IX1;LX/03z4;)V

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
    .locals 13

    const-string v12, "StoryCanvasResultDelivery@b4b1.send$2$sent$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1IHz;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1IHz;->LLJJIJIIJIL:LX/1IEj;

    iget-object v10, p0, LX/1IHz;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1IHz;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    iget-object v9, p0, LX/1IHz;->LLJJJIL:LX/0OUZ;

    iget-object v7, p0, LX/1IHz;->LLJJJJ:LX/0IX1;

    iput-object v10, p0, LX/1IHz;->LL:Ljava/lang/Object;

    iput v1, p0, LX/1IHz;->LLJJIJI:I

    new-instance v6, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    invoke-virtual {v6}, LX/046g;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v3

    invoke-interface {v3, v10}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v3, v2}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    const-string v0, "canvas_ai_image_story"

    invoke-interface {v3, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    sget-object v2, LX/1II9;->LIZ:LX/1II9;

    iget-object v9, v9, LX/0OUZ;->LJIIIZ:Ljava/lang/String;

    iget-boolean v11, v8, LX/1IEj;->LJFF:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZ:LX/0vSi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vSi;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;

    move-result-object v1

    const-string v10, "is_message_unread"

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, "0"

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v11, :cond_6

    const-string v1, "lui_generation_card_detail_send"

    :goto_0
    const-string v0, "chat_send_method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ai_generated"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "ai_server_message_id"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "generate_source"

    const-string v0, "story"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dynamic_card_mob_map"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v0}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0vMy;->LJ(Ljava/util/List;)LX/0vMy;

    new-instance v0, LX/0cQ7;

    invoke-direct {v0, v4, v6}, LX/0cQ7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V

    invoke-interface {v3, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    :goto_1
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne p1, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    const-string v1, "lui_generation_card_send"

    goto :goto_0

    :cond_7
    invoke-virtual {v6, v1}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
