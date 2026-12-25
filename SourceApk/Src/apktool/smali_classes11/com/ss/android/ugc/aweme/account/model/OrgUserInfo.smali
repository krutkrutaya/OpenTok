.class public final Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountType:Ljava/lang/String;

.field public final isOrgPeriod:Ljava/lang/String;

.field public final orgName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->orgName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->accountType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->isOrgPeriod:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isOrgPeriod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->isOrgPeriod:Ljava/lang/String;

    return-object v0
.end method
