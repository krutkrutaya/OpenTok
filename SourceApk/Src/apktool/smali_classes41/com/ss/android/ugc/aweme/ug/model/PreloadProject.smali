.class public final Lcom/ss/android/ugc/aweme/ug/model/PreloadProject;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public campaign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign"
    .end annotation
.end field

.field public dfCode:I
    .annotation runtime LX/03EW;
        value = "df_code"
    .end annotation
.end field

.field public mediaSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_source"
    .end annotation
.end field

.field public method:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "method"
    .end annotation
.end field

.field public partner:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "partner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ug/model/PreloadProject;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ug/model/PreloadProject;->dfCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ug/model/PreloadProject;->mediaSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ug/model/PreloadProject;->campaign:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ug/model/PreloadProject;->partner:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ug/model/PreloadProject;->method:Ljava/lang/Integer;

    return-void
.end method
