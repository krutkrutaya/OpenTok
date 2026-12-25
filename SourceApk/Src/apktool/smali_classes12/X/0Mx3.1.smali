.class public abstract LX/0Mx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;
.implements LX/0Mx2;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Of6;

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Mx2;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:LX/0MxB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Of6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mx3;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Mx3;->LIZIZ:LX/0Of6;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Mx3;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unbind: info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    iget-object v1, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0MxB;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Mx3;->LIZIZ:LX/0Of6;

    iget-object v2, v1, LX/0MxB;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0MxB;->LIZJ:LX/0Mx8;

    iget-object v1, v0, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    iget-object v0, p0, LX/0Mx3;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-interface {v3, v2, v1, v0}, LX/0Of6;->LIZ(Ljava/lang/String;LX/0MwP;Ljava/lang/ref/WeakReference;)V

    :cond_0
    iput-object v4, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V
    .locals 14

    move-object v8, p0

    iget-object v2, v8, LX/0Mx3;->LIZLLL:LX/0MxB;

    const/4 v12, 0x0

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object v4, p1

    if-eqz v2, :cond_3

    if-eqz v10, :cond_0

    invoke-static {v10, v12}, LX/0Mwa;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v9

    :cond_1
    invoke-static {v4}, LX/0MwQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0MxB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0MxB;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0MxB;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, LX/0MxB;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v10, v9}, LX/0Mx3;->LJIIIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    sget-object v1, LX/0Mxc;->LIZ:LX/0Mxc;

    iget-object v0, v8, LX/0Mx3;->LIZLLL:LX/0MxB;

    invoke-virtual {v1, v0}, LX/0Mxc;->LIZJ(LX/0MxB;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindGroup: avatar is the same, sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0MxB;->LJI:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v8, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0MxB;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v3, v8, LX/0Mx3;->LIZIZ:LX/0Of6;

    iget-object v2, v1, LX/0MxB;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0MxB;->LIZJ:LX/0Mx8;

    iget-object v1, v0, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    iget-object v0, v8, LX/0Mx3;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-interface {v3, v2, v1, v0}, LX/0Of6;->LIZ(Ljava/lang/String;LX/0MwP;Ljava/lang/ref/WeakReference;)V

    :cond_5
    new-instance v2, LX/0MxB;

    const/4 v3, 0x1

    iget-object v6, v8, LX/0Mx3;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v7}, LX/0MxB;-><init>(ZLjava/lang/String;LX/0Mx8;Ljava/lang/String;I)V

    iput-object v2, v8, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v10, :cond_6

    invoke-static {v10, v12}, LX/0Mwa;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v9

    :cond_7
    invoke-virtual {v2, v12, v0}, LX/0MxB;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGroupAvatar: info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    if-nez v10, :cond_9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    new-instance v13, LX/0MxC;

    invoke-direct {v13, v8, v2}, LX/0MxC;-><init>(LX/0Mx3;LX/0MxB;)V

    move-object v10, v9

    move-object v11, v5

    invoke-virtual/range {v8 .. v13}, LX/0Mx3;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V

    return-void

    :cond_9
    new-instance v13, LX/0MxC;

    invoke-direct {v13, v8, v2}, LX/0MxC;-><init>(LX/0Mx3;LX/0MxB;)V

    move-object v11, v5

    invoke-virtual/range {v8 .. v13}, LX/0Mx3;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0MxB;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0MxB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, LX/0MxB;->LJIIIIZZ:I

    const/4 v0, 0x2

    const-string v4, ", uri="

    const-string v3, ", valid="

    const-string v2, "onAvatarChanged: uid="

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0MxB;->LJI:Ljava/lang/String;

    invoke-static {p1, v5}, LX/0Mwa;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v7}, LX/0MwQ;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v5}, LX/0Mwa;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    return-void

    :cond_0
    const/16 v0, 0x9

    invoke-virtual {p0, v6, p1, v0}, LX/0Mx3;->LJIILL(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v7}, LX/0MwQ;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v5}, LX/0Mwa;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAvatarChanged: uid is not equals, ignore, bondUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0MxB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZ()V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAvatarChanged: binding avatar is group, loadInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZ()V

    return-void
.end method

.method public final LIZLLL(LX/0Mup;LX/0Mx8;)V
    .locals 2

    iget-object v0, p2, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    invoke-static {p1, v0}, LX/0vdZ;->LIZ(LX/0Mup;LX/0MwP;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/0MZO;->LIZ(IILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-interface {p1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p2}, LX/0Mx3;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;LX/0Mx8;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;-><init>()V

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->setConversationName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->setConversationAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->setConversationMemberCount(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->setConversationType(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->setConversationShortId(J)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getInitialLetter()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->setInitialLetter(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getMemberIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->setMemberIdList(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->isActive()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->setActive(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarStr(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, LX/0Mx3;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, p2}, LX/0Mx3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/IMSaasConversation;

    if-nez v2, :cond_0

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, LX/0Mx3;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V
    .locals 4

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0MwQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v1, :cond_0

    iget-object v0, p4, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    invoke-virtual {v1, p1, v0}, LX/0MxB;->LIZ(Ljava/lang/String;LX/0MwP;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v1, LX/0Mxc;->LIZ:LX/0Mxc;

    iget-object v0, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    invoke-virtual {v1, v0}, LX/0Mxc;->LIZJ(LX/0MxB;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindAvatar: skip, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0MxB;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0MxB;->LIZJ:LX/0Mx8;

    iget-object v1, v0, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0MwQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ:LX/0Mwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, p4}, LX/0Mx3;->LJI(LX/0Mxo;LX/0Mx8;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Mx3;->LIZ()V

    iget v0, p4, LX/0Mx8;->LIZJ:I

    if-gtz v0, :cond_3

    sget-object v0, LX/0MwR;->LIZ:LX/0MwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MwR;->LJI:Z

    if-eqz v0, :cond_4

    const v0, 0x7f040c36

    :cond_3
    :goto_1
    invoke-virtual {p0, v3, p4, v0, v3}, LX/0Mx3;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f041fc2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Mx7;

    move-result-object v1

    sget-object v0, LX/0Mx7;->BOT:LX/0Mx7;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v1

    sget-object v0, LX/0Mx6;->CACHE:LX/0Mx6;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0, p4}, LX/0Mx3;->LIZLLL(LX/0Mup;LX/0Mx8;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1, p3, p4}, LX/0Mx3;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1, p3, p4}, LX/0Mx3;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    return-void

    :cond_8
    invoke-virtual {p0, v3, p3, p4}, LX/0Mx3;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    return-void
.end method

.method public final LJI(LX/0Mxo;LX/0Mx8;)V
    .locals 2

    instance-of v0, p1, LX/0Mxp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Mxp;

    iget-object v1, p1, LX/0Mxp;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Mxo;->LIZ()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, LX/0Mx3;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0N2J;

    if-eqz v0, :cond_1

    check-cast p1, LX/0N2J;

    iget-object v0, p1, LX/0N2J;->LIZIZ:LX/0Mup;

    invoke-virtual {p0, v0, p2}, LX/0Mx3;->LIZLLL(LX/0Mup;LX/0Mx8;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V
    .locals 9

    iget-object v3, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v6, p3

    move-object v5, p1

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    invoke-virtual {v3, v5, v0}, LX/0MxB;->LIZ(Ljava/lang/String;LX/0MwP;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v1, LX/0Mxc;->LIZ:LX/0Mxc;

    iget-object v0, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    invoke-virtual {v1, v0}, LX/0Mxc;->LIZJ(LX/0MxB;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindUser: avatar is the same, skip, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MxB;->LJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0MwQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    const-string v2, "bindUser"

    invoke-virtual {p0, v5, v0, v2}, LX/0Mx3;->LJIJ(Ljava/lang/String;LX/0MwP;Ljava/lang/String;)V

    new-instance v3, LX/0MxB;

    const/4 v4, 0x0

    iget-object v7, p0, LX/0Mx3;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-direct/range {v3 .. v8}, LX/0MxB;-><init>(ZLjava/lang/String;LX/0Mx8;Ljava/lang/String;I)V

    iput-object v3, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    iget-object v1, p0, LX/0Mx3;->LIZIZ:LX/0Of6;

    iget-object v0, v6, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    invoke-interface {v1, v5, p2, v0}, LX/0Of6;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0MwP;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, LX/0Mx3;->LJIILJJIL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0MxB;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2, v1}, LX/0MwQ;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    new-instance v3, LX/0MxB;

    const/4 v4, 0x0

    const-string v5, ""

    iget-object v7, p0, LX/0Mx3;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-direct/range {v3 .. v8}, LX/0MxB;-><init>(ZLjava/lang/String;LX/0Mx8;Ljava/lang/String;I)V

    const/4 v0, 0x7

    invoke-virtual {p0, v3, p2, v0}, LX/0Mx3;->LJIILLIIL(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindUser: uid is invalid, avatar_valid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZ()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V
    .locals 10

    iget-object v3, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v6, p3

    move-object v5, p1

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    invoke-virtual {v3, v5, v0}, LX/0MxB;->LIZ(Ljava/lang/String;LX/0MwP;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v1, LX/0Mxc;->LIZ:LX/0Mxc;

    iget-object v0, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    invoke-virtual {v1, v0}, LX/0Mxc;->LIZJ(LX/0MxB;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindBot: avatar is the same, skip, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MxB;->LJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0MwQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {p2, v1}, LX/0MwQ;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance v3, LX/0MxB;

    const/4 v4, 0x0

    const-string v5, ""

    iget-object v7, p0, LX/0Mx3;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LX/0MxB;-><init>(ZLjava/lang/String;LX/0Mx8;Ljava/lang/String;IZ)V

    const/4 v0, 0x7

    invoke-virtual {p0, v3, p2, v0}, LX/0Mx3;->LJIIJJI(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindBot: uid is invalid, avatar_valid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZ()V

    return-void

    :cond_3
    iget-object v0, v6, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    const-string v2, "bindBot"

    invoke-virtual {p0, v5, v0, v2}, LX/0Mx3;->LJIJ(Ljava/lang/String;LX/0MwP;Ljava/lang/String;)V

    new-instance v3, LX/0MxB;

    const/4 v4, 0x0

    iget-object v7, p0, LX/0Mx3;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LX/0MxB;-><init>(ZLjava/lang/String;LX/0Mx8;Ljava/lang/String;IZ)V

    iput-object v3, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    iget-object v1, p0, LX/0Mx3;->LIZIZ:LX/0Of6;

    iget-object v0, v6, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    invoke-interface {v1, v5, p2, v0}, LX/0Of6;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0MwP;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, LX/0Mx3;->LJIILJJIL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0MxB;Ljava/lang/String;)V

    return-void
.end method

.method public abstract LJIIIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
.end method

.method public abstract LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V
.end method

.method public final LJIIJJI(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    invoke-static {p2, v0}, LX/0Mwa;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, p3, v0}, LX/0MxB;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadBotAvatar: info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    iget-object v0, p1, LX/0MxB;->LIZJ:LX/0Mx8;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0Mx8;->LIZJ:I

    if-gtz v2, :cond_0

    sget-object v0, LX/0MwR;->LIZ:LX/0MwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MwR;->LJI:Z

    if-eqz v0, :cond_1

    const v2, 0x7f040c36

    :cond_0
    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0MxB;->LIZJ:LX/0Mx8;

    new-instance v0, LX/0MxC;

    invoke-direct {v0, p0, p1}, LX/0MxC;-><init>(LX/0Mx3;LX/0MxB;)V

    invoke-virtual {p0, p2, v1, v2, v0}, LX/0Mx3;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V

    return-void

    :cond_1
    const v2, 0x7f041fc2

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0MxB;->LIZJ:LX/0Mx8;

    new-instance v0, LX/0MxC;

    invoke-direct {v0, p0, p1}, LX/0MxC;-><init>(LX/0Mx3;LX/0MxB;)V

    invoke-virtual {p0, v3, v1, v2, v0}, LX/0Mx3;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V

    return-void
.end method

.method public abstract LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0MxB;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p2, LX/0MxB;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, LX/0MwQ;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": avatar is valid, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    const/4 v0, 0x3

    invoke-virtual {p0, p2, p1, v0}, LX/0Mx3;->LJIILL(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": avatar is expired, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    const/16 v0, 0x8

    invoke-virtual {p0, p2, p1, v0}, LX/0Mx3;->LJIILL(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": avatar is null, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v2}, LX/0Mx3;->LJIILL(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    return-void
.end method

.method public final LJIILL(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V
    .locals 1

    iget-boolean v0, p1, LX/0MxB;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/0Mx3;->LJIIJJI(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0Mx3;->LJIILLIIL(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    return-void
.end method

.method public final LJIILLIIL(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    invoke-static {p2, v0}, LX/0Mwa;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, p3, v0}, LX/0MxB;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadUserAvatar: info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    iget-object v0, p1, LX/0MxB;->LIZJ:LX/0Mx8;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0Mx8;->LIZJ:I

    if-gtz v2, :cond_0

    sget-object v0, LX/0MwR;->LIZ:LX/0MwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MwR;->LJI:Z

    if-eqz v0, :cond_1

    const v2, 0x7f040c36

    :cond_0
    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0MxB;->LIZJ:LX/0Mx8;

    new-instance v0, LX/0MxC;

    invoke-direct {v0, p0, p1}, LX/0MxC;-><init>(LX/0Mx3;LX/0MxB;)V

    invoke-virtual {p0, p2, v1, v2, v0}, LX/0Mx3;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V

    return-void

    :cond_1
    const v2, 0x7f041fc2

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0MxB;->LIZJ:LX/0Mx8;

    new-instance v0, LX/0MxC;

    invoke-direct {v0, p0, p1}, LX/0MxC;-><init>(LX/0Mx3;LX/0MxB;)V

    invoke-virtual {p0, v3, v1, v2, v0}, LX/0Mx3;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 6

    iget-object v5, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, LX/0MxB;->LIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, v5, LX/0MxB;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Mx3;->LIZIZ:LX/0Of6;

    iget-object v0, v5, LX/0MxB;->LIZJ:LX/0Mx8;

    iget-object v0, v0, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    const/4 v3, 0x0

    invoke-interface {v1, v4, v3, v0}, LX/0Of6;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0MwP;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reloadCurrentUserAvatar: uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar_valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0MwQ;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v2, v0}, LX/0Mx3;->LJIILL(LX/0MxB;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;LX/0MwP;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Mx3;->LIZLLL:LX/0MxB;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0MxB;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0MxB;->LIZJ:LX/0Mx8;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    :cond_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v3, ", this="

    const-string v2, ", scene="

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": add observer, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    iget-object v1, p0, LX/0Mx3;->LIZIZ:LX/0Of6;

    iget-object v0, p0, LX/0Mx3;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-interface {v1, p1, p2, v0}, LX/0Of6;->LIZJ(Ljava/lang/String;LX/0MwP;Ljava/lang/ref/WeakReference;)V

    return-void

    :cond_1
    move-object v4, v5

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v5, p2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": observer is same, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": replace observer, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/0Mx3;->LIZIZ:LX/0Of6;

    iget-object v0, p0, LX/0Mx3;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-interface {v1, v4, v5, v0}, LX/0Of6;->LIZ(Ljava/lang/String;LX/0MwP;Ljava/lang/ref/WeakReference;)V

    :cond_5
    iget-object v1, p0, LX/0Mx3;->LIZIZ:LX/0Of6;

    iget-object v0, p0, LX/0Mx3;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-interface {v1, p1, p2, v0}, LX/0Of6;->LIZJ(Ljava/lang/String;LX/0MwP;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
