.class public final Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public authApps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auth_apps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;",
            ">;"
        }
    .end annotation
.end field

.field public secondPartyAccessTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "second_party_access_title"
    .end annotation
.end field

.field public secondPartyPartnerEnum:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "second_party_partner_enum"
    .end annotation
.end field

.field public secondPartyPartnerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "second_party_partner_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;->secondPartyPartnerName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;->secondPartyPartnerEnum:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;->authApps:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;->secondPartyAccessTitle:Ljava/lang/String;

    return-void
.end method
