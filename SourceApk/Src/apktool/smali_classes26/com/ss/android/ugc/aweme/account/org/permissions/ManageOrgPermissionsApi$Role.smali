.class public final Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Role"
.end annotation


# instance fields
.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final grantTime:J
    .annotation runtime LX/03EW;
        value = "grant_time"
    .end annotation
.end field

.field public final mobile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile"
    .end annotation
.end field

.field public final role:I
    .annotation runtime LX/03EW;
        value = "role"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->email:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->mobile:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->role:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->grantTime:J

    return-void
.end method
