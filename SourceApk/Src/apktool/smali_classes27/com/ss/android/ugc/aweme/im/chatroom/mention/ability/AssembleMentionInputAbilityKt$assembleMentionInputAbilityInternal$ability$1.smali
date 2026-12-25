.class public final Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;


# instance fields
.field public LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0MBy;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03e4;


# direct methods
.method public constructor <init>(LX/0MBy;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJI:LX/0MBy;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIL:LX/03e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CW0()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LL:Ljava/lang/String;

    return-void
.end method

.method public final LIZ(LX/0vKV;Z)V
    .locals 8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v7

    invoke-virtual {p1}, LX/0vKV;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v5}, LX/0Hnn;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_mention_streak_bot_click"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0Hpt;->LIZ:Ljava/util/regex/Pattern;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v7

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-interface {v7, v8}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "im_local_db"

    invoke-virtual {v1, p1, v2, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    :cond_0
    invoke-static {v8}, LX/0Hpt;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v8, p1}, LX/0Bqm;->LJJ(Ljava/lang/String;Ljava/lang/String;)LX/0GIF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRawNickNameForDisplay()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object p2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f1131ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final Mf(Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJI:LX/0MBy;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJI:LX/0MBy;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZ8ENR3tcFsmFd7h66CvcTp1TPnH70lZXbYI56J+m5YpakNgBUR/4/Hch2GPK2oB4hSnDf5EglOtUcs13mi2MNzw0Cd8qT63oZU0M6a5A7BsNyQAGNhnweFDIKadoxqihNWKzX8TchyuaYLmxtCb06pcvyoEJeZ+rLybzdKett+wJp1mPOI4Cum0gm99zn5E2zI6wLcbtTPUZCRCoz1XfMnwdAZ0lmMxibEYro="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Qzi;->LIZ(ILandroid/text/Editable;)LX/0Qzj;

    move-result-object v0

    iget-object v4, v0, LX/0Qzj;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-object v3, p1

    invoke-virtual {p0, v3, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJI:LX/0MBy;

    const v0, 0x7f060005

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0vLB;->NORMAL_AT:LX/0vLB;

    invoke-virtual {v0}, LX/0vLB;->getValue()I

    move-result v8

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, LX/0MBy;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLX/0vM8;I)Z

    move-result v1

    if-eqz v6, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0vKV;->DM_MENTION_LIST:LX/0vKV;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LIZ(LX/0vKV;Z)V

    invoke-virtual {v0}, LX/0vKV;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LL:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final ZW2(Ljava/lang/String;Ljava/lang/String;LX/0vKV;LX/0vLB;)V
    .locals 14

    move-object/from16 v0, p2

    move-object v10, p1

    invoke-virtual {p0, v10, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJI:LX/0MBy;

    const v0, 0x7f060005

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, LX/0vLB;->getValue()I

    move-result v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIGNTtrQ84XQqAuzgA8Be/mCuwJUtcuRKzgOfgEA1SP+2Ksp84i/YDSKp4WMPJ3kZHi4iZUtZa6Rjn2z76S4KGT4FBs25TblmgC6+Ja6SAdk="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    new-instance v12, LX/0vM8;

    sget-object v0, LX/0vMA;->INSERT:LX/0vMA;

    invoke-direct {v12, v0, v2, v2, v2}, LX/0vM8;-><init>(LX/0vMA;IZZ)V

    invoke-virtual/range {v7 .. v13}, LX/0MBy;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/0vM8;I)Landroid/text/SpannableString;

    move-result-object v6

    if-lez v4, :cond_1

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v5, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    :cond_1
    invoke-interface {v5, v4, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-static {v7, v2}, LX/1BcX;->LIZLLL(Landroid/widget/EditText;I)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIL:LX/03e4;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionPanelAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionPanelAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionPanelAbility;->xX1(Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, p3

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LIZ(LX/0vKV;Z)V

    if-eqz v8, :cond_3

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0vKV;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LL:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final h23(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v1, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->MENTION_BOT:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v1, "mention_method"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LL:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final jF1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Editable;
    .locals 8

    move-object v4, p1

    invoke-virtual {p0, v4, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJI:LX/0MBy;

    const v0, 0x7f060005

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    sget-object v0, LX/0vLB;->NORMAL_AT:LX/0vLB;

    invoke-virtual {v0}, LX/0vLB;->getValue()I

    move-result v7

    invoke-virtual/range {v1 .. v7}, LX/0MBy;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/0vM8;I)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0Mrm;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0Mrm;

    if-eqz v5, :cond_1

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v3, v5, v6

    new-instance v2, LX/0vLs;

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0vLs;-><init>(II)V

    iput-object v2, v3, LX/0Mrm;->LIZLLL:LX/0vLs;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public final pu()LX/0Qzj;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJI:LX/0MBy;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;->LLJJIJI:LX/0MBy;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZ8ENR3tcFsmFd7h66CvcTp1TPnH70lZXbYI56J+m5YpakNgBUR/4/Hch2GPK2oB4hSnDf/ExlOtUcs13mi2NZzQkrx8vcy46anQn/swTFeuypXOpUVqZANx3abLjbu0UyacZdXyw+PAwO6/llO0fpaFokl02kXLGI2YIBwDAEc71RQ2pE="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v4, v0}, LX/0Qzi;->LIZ(ILandroid/text/Editable;)LX/0Qzj;

    move-result-object v0

    return-object v0
.end method
