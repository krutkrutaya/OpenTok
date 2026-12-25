.class public final Lcom/ss/android/ugc/profile/business/ur/platform/BioSchoolData;
.super Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public campusVisitorType:I
    .annotation runtime LX/03EW;
        value = "campus_visitor_type"
    .end annotation
.end field

.field public schoolInfo:Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;
    .annotation runtime LX/03EW;
        value = "school_info"
    .end annotation
.end field

.field public schoolMuf:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;
    .annotation runtime LX/03EW;
        value = "school_muf"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;-><init>()V

    return-void
.end method

.method public static synthetic getCampusVisitorType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCampusVisitorType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/BioSchoolData;->campusVisitorType:I

    return v0
.end method

.method public final getSchoolInfo()Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/BioSchoolData;->schoolInfo:Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;

    return-object v0
.end method

.method public final getSchoolMuf()Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/BioSchoolData;->schoolMuf:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    return-object v0
.end method

.method public final setCampusVisitorType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/profile/business/ur/platform/BioSchoolData;->campusVisitorType:I

    return-void
.end method

.method public final setSchoolInfo(Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/platform/BioSchoolData;->schoolInfo:Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;

    return-void
.end method

.method public final setSchoolMuf(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/platform/BioSchoolData;->schoolMuf:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    return-void
.end method
