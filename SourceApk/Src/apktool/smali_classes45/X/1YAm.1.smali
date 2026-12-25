.class public final LX/1YAm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1YAy;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZIZ:LX/1YAv;

.field public final LIZJ:LX/1YAu;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YAm;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, LX/1YAm;->LIZIZ:LX/1YAv;

    iput-object p3, p0, LX/1YAm;->LIZJ:LX/1YAu;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/1YAm;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1YAm;->LIZIZ:LX/1YAv;

    invoke-interface {v0}, LX/1YAv;->getMsg()LX/0Eoa;

    move-result-object v4

    iget-object v0, p0, LX/1YAm;->LIZJ:LX/1YAu;

    invoke-interface {v0}, LX/1YAu;->n6()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1YAm;->LIZIZ:LX/1YAv;

    invoke-interface {v0}, LX/1YAv;->LLJJIII()Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/0M7M;->LJ(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/1YAm;->LIZJ:LX/1YAu;

    invoke-interface {v0}, LX/1YAu;->tr()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;->Vb0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_2
    return-void
.end method
