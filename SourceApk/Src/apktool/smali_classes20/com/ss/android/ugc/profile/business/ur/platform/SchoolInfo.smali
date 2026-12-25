.class public final Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final enableSchoolGroup:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_school_group"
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

.field public final schoolName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "school_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;->schoolName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;->graduateYear:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;->schoolId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/platform/SchoolInfo;->enableSchoolGroup:Ljava/lang/Boolean;

    return-void
.end method
