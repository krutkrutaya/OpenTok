.class public final Lcom/ss/android/ugc/aweme/donation/NgoStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aboutPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ngo_about_page"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ngo_description"
    .end annotation
.end field

.field public final donationLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ngo_donation_link"
    .end annotation
.end field

.field public final ngoName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ngo_name"
    .end annotation
.end field

.field public final orgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ngo_organization_id"
    .end annotation
.end field

.field public final orgType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ngo_organization_type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ngo_icon_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->ngoName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->donationLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->aboutPage:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->orgId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->orgType:Ljava/lang/String;

    return-void
.end method
