.class public final LX/0vOj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem$dynamicCardEventCallback$1$onEvent$1"
    f = "MessageWithInputProcessAssem.kt"
    l = {}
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
.field public final synthetic LL:LX/0dWA;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;


# direct methods
.method public constructor <init>(LX/0dWA;Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dWA;",
            "Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;",
            "LX/03z4<",
            "-",
            "LX/0vOj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vOj;->LL:LX/0dWA;

    iput-object p2, p0, LX/0vOj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0vOj;

    iget-object v1, p0, LX/0vOj;->LL:LX/0dWA;

    iget-object v0, p0, LX/0vOj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0vOj;-><init>(LX/0dWA;Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "MessageWithInputProcessAssem@cc73.dynamicCardEventCallback$1$onEvent$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vOj;->LL:LX/0dWA;

    iget-object v3, v0, LX/0dWA;->LJ:Ljava/util/Map;

    const-string v0, "input_and_submit_high"

    invoke-static {v0, v3}, LX/0vOl;->LIZ(Ljava/lang/String;Ljava/util/Map;)I

    move-result v6

    const-string v0, "input_and_top_distance"

    invoke-static {v0, v3}, LX/0vOl;->LIZ(Ljava/lang/String;Ljava/util/Map;)I

    move-result v5

    const-string v0, "first_input_and_top_distance"

    invoke-static {v0, v3}, LX/0vOl;->LIZ(Ljava/lang/String;Ljava/util/Map;)I

    move-result v4

    const-string v1, ""

    if-eqz v3, :cond_0

    const-string v0, "message_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    if-eqz v3, :cond_2

    :cond_1
    const-string v0, "conversation_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v0, p0, LX/0vOj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0vOj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    new-instance v0, LX/0XvK;

    invoke-direct {v0, v2, v6, v4, v5}, LX/0XvK;-><init>(Ljava/lang/String;III)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJJJIL:LX/0XvK;

    iget-object v5, p0, LX/0vOj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJIL:Z

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;->y63(Z)V

    :cond_5
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;->qG2(Z)V

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->Us()LX/0KlT;

    move-result-object v3

    sget-object v2, LX/0vOm;->LIZ:LX/0vOm;

    new-instance v1, LX/0Kl6;

    invoke-direct {v1, v4}, LX/0Kl6;-><init>(I)V

    new-instance v0, LX/0Kl9;

    invoke-direct {v0, v1, v2}, LX/0Kl9;-><init>(LX/0Kl5;LX/0LIq;)V

    invoke-interface {v3, v0, v4}, LX/0KlT;->LQ(LX/0Kl9;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->Xs()LX/0Luu;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Luu;->y52(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
