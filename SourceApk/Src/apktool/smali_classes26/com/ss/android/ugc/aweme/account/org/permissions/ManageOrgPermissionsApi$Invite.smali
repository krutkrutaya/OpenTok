.class public final Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Invite"
.end annotation


# instance fields
.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final expiryTime:J
    .annotation runtime LX/03EW;
        value = "expiry_time"
    .end annotation
.end field

.field public final inviteId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_id"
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

.field public final sentTime:J
    .annotation runtime LX/03EW;
        value = "sent_time"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->inviteId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->email:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->mobile:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->role:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->status:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->sentTime:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->expiryTime:J

    return-void
.end method
