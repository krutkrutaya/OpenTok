.class public final Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final bizSubjectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_subject_id"
    .end annotation
.end field

.field public final organizationName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "organization_name"
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;->organizationName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;->region:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;->bizSubjectId:Ljava/lang/String;

    return-void
.end method
