.class public final Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final accounts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "accounts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/org/create/OrgAccount;",
            ">;"
        }
    .end annotation
.end field

.field public final createPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_page_url"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final orgInfo:Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;
    .annotation runtime LX/03EW;
        value = "org_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/org/create/OrgAccount;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;->description:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;->errorCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;->orgInfo:Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;->accounts:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;->createPageUrl:Ljava/lang/String;

    return-void
.end method
