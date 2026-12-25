.class public LX/0Psd;
.super LX/0Psc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psc<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZIZ:LX/0Psf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0K8M;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Psc;-><init>(LX/0K8M;)V

    new-instance v0, LX/0Psf;

    invoke-direct {v0, p1}, LX/0Psf;-><init>(LX/0K8M;)V

    iput-object v0, p0, LX/0Psd;->LIZIZ:LX/0Psf;

    return-void
.end method


# virtual methods
.method public LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 5

    iget-object v0, p0, LX/0Psd;->LIZIZ:LX/0Psf;

    invoke-virtual {v0, p1}, LX/0Psf;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v2

    iget-object v0, p0, LX/0Psc;->LIZ:LX/0K8M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0Psc;->LIZ:LX/0K8M;

    iget-boolean v0, v1, LX/0K8M;->LIZIZ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    :cond_1
    return v4

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    iget-object v2, p0, LX/0Psc;->LIZ:LX/0K8M;

    iget-boolean v0, v2, LX/0K8M;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget v1, v2, LX/0K8M;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_3
    iget-boolean v0, v2, LX/0K8M;->LJIL:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0JZh;->LIZ:LX/0JZh;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0, v3}, LX/0JZh;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_5
    iget-boolean v0, v1, LX/0K8M;->LJFF:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v0, p0, LX/0Psc;->LIZ:LX/0K8M;

    iget-object v1, v0, LX/0K8M;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    return v4

    :cond_7
    iget-object v0, p0, LX/0Psc;->LIZ:LX/0K8M;

    iget-boolean v0, v0, LX/0K8M;->LJIJJLI:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCameraInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    sget-object v0, LX/0LzE;->IM_FEATURE_STATUS_DISALLOWED:LX/0LzE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    return v4

    :cond_8
    const/4 v4, 0x1

    return v4
.end method
