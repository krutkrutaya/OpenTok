.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final graduateYear:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "graduate_year"
    .end annotation
.end field

.field public final schoolId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "school_id"
    .end annotation
.end field

.field public final schoolName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "school_name"
    .end annotation
.end field

.field public final verifyStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "verify_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0fIp;->DEFAULT:LX/0fIp;

    invoke-virtual {v0}, LX/0fIp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;->schoolId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;->schoolName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;->graduateYear:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;->verifyStatus:Ljava/lang/Integer;

    return-void
.end method
