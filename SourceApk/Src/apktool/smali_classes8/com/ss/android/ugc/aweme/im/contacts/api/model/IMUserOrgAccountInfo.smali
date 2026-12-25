.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_key"
    .end annotation
.end field

.field public final orgAccountCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "org_account_category"
    .end annotation
.end field

.field public final orgAccountIllustration:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "org_account_illustration"
    .end annotation
.end field

.field public final orgAccountName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "org_account_name"
    .end annotation
.end field

.field public final orgAccountNamePrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "org_account_name_prefix"
    .end annotation
.end field

.field public final orgAccountType:I
    .annotation runtime LX/03EW;
        value = "org_account_type"
    .end annotation
.end field

.field public final orgAssociateAccount:Lcom/ss/android/ugc/aweme/im/contacts/api/model/OrgAssociateAccount;
    .annotation runtime LX/03EW;
        value = "associate_account"
    .end annotation
.end field

.field public final orgBizLines:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "org_account_bizline"
    .end annotation
.end field

.field public final panelHeader:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_header"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const-string v1, ""

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/OrgAssociateAccount;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/OrgAssociateAccount;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->icon:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->panelHeader:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountNamePrefix:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountCategory:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountIllustration:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAssociateAccount:Lcom/ss/android/ugc/aweme/im/contacts/api/model/OrgAssociateAccount;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgBizLines:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMUserOrgAccountInfo(icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->icon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panelHeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->panelHeader:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orgAccountType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orgAccountNamePrefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountNamePrefix:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orgAccountName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orgAccountCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orgAccountIllustration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountIllustration:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orgAssociateAccount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAssociateAccount:Lcom/ss/android/ugc/aweme/im/contacts/api/model/OrgAssociateAccount;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orgBizLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgBizLines:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
