.class public abstract LX/0JO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/0EAZ;
.implements LX/0IzX;
.implements LX/0JMo;
.implements LX/0IzV;
.implements LX/0J0K;


# instance fields
.field public LL:I

.field public LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0JO6;->LL:I

    return-void
.end method

.method public static final LJ()Z
    .locals 2

    sget-object v0, LX/1Ezp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public abstract LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;
.end method

.method public abstract LIZLLL()Z
.end method

.method public areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0JO6;

    return v0
.end method

.method public final biz()LX/1MSB;
    .locals 1

    sget-object v0, LX/1MSI;->LIZIZ:LX/1MSI;

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItemFilterUid(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getItemPriority(I)I
    .locals 1

    invoke-virtual {p0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->priority:I

    return v0

    :cond_0
    const v0, 0x186a0

    return v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0TVL;->LIZ(LX/0IzV;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 1

    instance-of v0, p1, LX/0JO6;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final isUnfollow()Z
    .locals 1

    invoke-static {p0}, LX/0TVL;->LIZIZ(LX/0IzV;)Z

    move-result v0

    return v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final setRankState(I)V
    .locals 0

    iput p1, p0, LX/0JO6;->LLJJIJI:I

    return-void
.end method
