.class public final LX/0vMn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0wCs;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vMn;->LL:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0wCs;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    instance-of v0, p1, LX/0vMr;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0vMr;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0vMn;->LL:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoAssem;->Us()Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->Ma3()LX/0KAD;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0vMr;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v2, v9, v1, v9, v0}, LX/0wEl;->LJ(Ljava/lang/CharSequence;Ljava/util/List;ZLcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;I)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v4

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "s:lead_send_info"

    iget-object v0, p1, LX/0vMr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v9, v3, v9, v9}, LX/0wEl;->LJFF(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wEq;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0L8J;

    iget-object v0, v0, LX/0L8J;->LLJJIJIL:Lokio/ByteString;

    invoke-static {v0}, LX/0MfA;->LIZ(Lokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "if_click_script_conv_suggested_answer"

    const-string v0, "1"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v9, v3, v9}, LX/0wEl;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wEq;)Ljava/util/Map;

    move-result-object v7

    const-string v1, "a:landing_msg_type"

    const-string v0, "high_intent_let_leave_info"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0uTK;

    invoke-direct/range {v2 .. v9}, LX/0uTK;-><init>(LX/0KAD;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v4}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    invoke-interface {v1, v8}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-static {v5}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0L8J;

    iget-object v0, v0, LX/0L8J;->LLJJIJIL:Lokio/ByteString;

    invoke-interface {v1, v0}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    invoke-interface {v1, v7}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v1}, LX/0vMy;->LIZ()V

    goto :goto_0
.end method
