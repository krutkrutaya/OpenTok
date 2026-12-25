.class public final synthetic LX/0KNR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KNQ;


# instance fields
.field public final synthetic LIZ:LX/0M09;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0M09;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KNR;->LIZ:LX/0M09;

    iput-object p2, p0, LX/0KNR;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;)V
    .locals 4

    iget-object v3, p0, LX/0KNR;->LIZ:LX/0M09;

    iget-object v1, p0, LX/0KNR;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollabInfo()Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollabInfo(Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;)V

    :cond_0
    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Mtv;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->shouldDisplayTag:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->collaborators:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/08uB;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, v3, LX/0M09;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_7

    :cond_6
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->shouldDisplayTag:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p1}, LX/0M09;->J6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method
