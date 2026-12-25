.class public final Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/external/IDonationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrganizationModel"
.end annotation


# instance fields
.field public addTime:Ljava/lang/String;

.field public final desc:Ljava/lang/String;

.field public final detailUrl:Ljava/lang/String;

.field public final donateLink:Ljava/lang/String;

.field public final fundraiserId:Ljava/lang/String;

.field public final icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final name:Ljava/lang/String;

.field public final ngoId:Ljava/lang/Integer;

.field public final orgId:Ljava/lang/String;

.field public final orgType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->detailUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->donateLink:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->orgId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->orgType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->ngoId:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->fundraiserId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAddTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->addTime:Ljava/lang/String;

    return-void
.end method
