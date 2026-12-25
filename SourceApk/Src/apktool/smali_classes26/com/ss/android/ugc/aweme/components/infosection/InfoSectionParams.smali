.class public final Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final image:Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionImage;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;-><init>(Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;->image:Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;->subtitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;->schema:Ljava/lang/String;

    return-void
.end method
