.class public final Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0H77;


# instance fields
.field public final avatarExpires:Ljava/lang/Integer;

.field public final avatarUri:Ljava/lang/String;

.field public final avatarUrl:Ljava/lang/String;

.field public screenName:Ljava/lang/String;

.field public final secUid:Ljava/lang/String;

.field public final userName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H77;

    invoke-direct {v0}, LX/0H77;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->secUid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->screenName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUri:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarExpires:Ljava/lang/Integer;

    return-void
.end method

.method public static final defaultCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final isCommonInfoAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final setScreenName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->screenName:Ljava/lang/String;

    return-void
.end method
