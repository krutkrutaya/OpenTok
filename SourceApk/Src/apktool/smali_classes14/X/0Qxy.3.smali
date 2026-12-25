.class public final LX/0Qxy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qxw;


# direct methods
.method public constructor <init>(LX/0Qxw;)V
    .locals 1

    iput-object p1, p0, LX/0Qxy;->LL:LX/0Qxw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Qxy;->LL:LX/0Qxw;

    iget-object v0, v0, LX/0Qxw;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0Qxy;->LL:LX/0Qxw;

    instance-of v0, v2, LX/0R2f;

    if-eqz v0, :cond_1

    const-string v3, "MAF_SUGGEST"

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v2, LX/0Qyj;

    if-eqz v0, :cond_2

    const-string v3, "MORE"

    return-object v3

    :cond_2
    instance-of v0, v2, LX/0Qyk;

    if-eqz v0, :cond_3

    const-string v3, "UPVOTE"

    return-object v3

    :cond_3
    instance-of v0, v2, LX/0R2g;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0Qyn;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0Qyf;

    if-eqz v0, :cond_4

    const-string v3, "INVITATION_BUTTON"

    return-object v3

    :cond_4
    instance-of v0, v2, LX/0R2h;

    if-eqz v0, :cond_5

    const-string v3, "TIP"

    return-object v3

    :cond_5
    instance-of v0, v2, LX/0R2i;

    if-eqz v0, :cond_6

    const-string v3, "BATCH_GROUP"

    return-object v3

    :cond_6
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MAF_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_7
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0Qxw;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_USER_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_8
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0Qxw;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_CONVERSATION_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_9
    instance-of v0, v2, LX/1VBG;

    if-eqz v0, :cond_a

    const-string v3, "TAKO"

    return-object v3

    :cond_a
    instance-of v0, v2, LX/1T3O;

    if-eqz v0, :cond_b

    const-string v3, "LIVE_REPOST"

    return-object v3

    :cond_b
    instance-of v0, v2, LX/1T3M;

    if-eqz v0, :cond_c

    const-string v3, "LIVE_REPOST_ADD_NOTE"

    return-object v3

    :cond_c
    instance-of v0, v2, LX/0Qyl;

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BULLETIN_BOARD_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/0Qyl;

    invoke-virtual {v2}, LX/0Qyl;->getBbDetailInfo()LX/0Qvw;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0Qvw;->LIZ:Ljava/lang/String;

    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_e
    const-string v3, ""

    return-object v3

    :cond_f
    const-string v3, "SHARE_TO_STORY"

    return-object v3
.end method
