.class public final LX/0iSg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0iSh;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/0iSh;

    iget v2, v6, LX/0iSh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0iSh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0iSh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0iSh;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0KUT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0KUT;->persistent_ext:LX/0KUX;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0KUX;->bot_info:LX/1bzF;

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1bzF;->use_chat_history:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iget-object v0, v4, LX/1bzF;->help_us_improve:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    invoke-direct {v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;-><init>(II)V

    return-object v2

    :cond_3
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;

    invoke-direct {v0, v3, v3}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;-><init>(II)V

    return-object v0

    :cond_5
    sget-object v1, LX/0KUK;->LIZ:LX/0KUK;

    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_BotInfo:LX/0ByF;

    iput v2, v6, LX/0iSh;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, p1, v6}, LX/0KUK;->LIZIZ(LX/0ByF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/0iSh;

    invoke-direct {v6, p0, p2}, LX/0iSh;-><init>(LX/0iSg;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
