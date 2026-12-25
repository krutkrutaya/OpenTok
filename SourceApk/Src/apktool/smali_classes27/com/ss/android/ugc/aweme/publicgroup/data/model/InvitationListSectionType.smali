.class public final enum Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVITATION_LIST_SECTION_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field

.field public static final enum INVITATION_LIST_SECTION_TYPE_HARDCORE_FAN:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field

.field public static final enum INVITATION_LIST_SECTION_TYPE_UNKNOWN:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    const-string v1, "INVITATION_LIST_SECTION_TYPE_UNKNOWN"

    const/4 v6, 0x0

    const-string v0, ""

    invoke-direct {v7, v1, v6, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->INVITATION_LIST_SECTION_TYPE_UNKNOWN:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    new-instance v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    const-string v1, "INVITATION_LIST_SECTION_TYPE_DEFAULT"

    const/4 v4, 0x1

    const-string v0, "regular_fans"

    invoke-direct {v5, v1, v4, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->INVITATION_LIST_SECTION_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    new-instance v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    const-string v1, "INVITATION_LIST_SECTION_TYPE_HARDCORE_FAN"

    const/4 v2, 0x2

    const-string v0, "hardcore_fans"

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->INVITATION_LIST_SECTION_TYPE_HARDCORE_FAN:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->LLJJIJI:[Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->LLJJIJI:[Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    return-object v0
.end method


# virtual methods
.method public final getMemberTypeForET()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->LL:Ljava/lang/String;

    return-object v0
.end method
