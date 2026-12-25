.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/CommitSchoolInfoAPI$CommitSchoolInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/school/datasource/CommitSchoolInfoAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommitSchoolInfo"
.end annotation


# instance fields
.field public final actionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final affiliationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "affiliation_id"
    .end annotation
.end field

.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final graduateYear:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "graduate_year"
    .end annotation
.end field

.field public final schoolId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "school_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CommitSchoolInfoAPI$CommitSchoolInfo;->actionType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CommitSchoolInfoAPI$CommitSchoolInfo;->schoolId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CommitSchoolInfoAPI$CommitSchoolInfo;->graduateYear:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CommitSchoolInfoAPI$CommitSchoolInfo;->code:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CommitSchoolInfoAPI$CommitSchoolInfo;->affiliationId:Ljava/lang/String;

    return-void
.end method
