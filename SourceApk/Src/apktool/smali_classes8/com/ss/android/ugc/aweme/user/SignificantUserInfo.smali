.class public final Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final customVerify:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_verify"
    .end annotation
.end field

.field public final enterpriseVerifyReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enterprise_verify_reason"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public final shortId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "short_id"
    .end annotation
.end field

.field public final storeCountry:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "store_country"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field

.field public final vdc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vdc"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v10, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v10

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->shortId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uniqueId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->nickname:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->avatarUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->secUid:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->storeCountry:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->vdc:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->sessionId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->customVerify:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->enterpriseVerifyReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;
    .locals 12

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->shortId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->shortId:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uniqueId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uniqueId:Ljava/lang/String;

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->nickname:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->nickname:Ljava/lang/String;

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->avatarUrl:Ljava/lang/String;

    :cond_3
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->secUid:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->secUid:Ljava/lang/String;

    :cond_4
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->storeCountry:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->storeCountry:Ljava/lang/String;

    :cond_5
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->vdc:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->vdc:Ljava/lang/String;

    :cond_6
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->sessionId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->sessionId:Ljava/lang/String;

    :cond_7
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->customVerify:Ljava/lang/String;

    if-nez v10, :cond_8

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->customVerify:Ljava/lang/String;

    :cond_8
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->enterpriseVerifyReason:Ljava/lang/String;

    if-nez v11, :cond_9

    iget-object v11, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->enterpriseVerifyReason:Ljava/lang/String;

    :cond_9
    new-instance v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    return-object p0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->shortId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setShortId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uniqueId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUniqueId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->customVerify:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setCustomVerify(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->enterpriseVerifyReason:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setEnterpriseVerifyReason(Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->vdc:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->storeCountry:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->sessionId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uniqueId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uniqueId:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->shortId:Ljava/lang/String;

    return-object v0
.end method
