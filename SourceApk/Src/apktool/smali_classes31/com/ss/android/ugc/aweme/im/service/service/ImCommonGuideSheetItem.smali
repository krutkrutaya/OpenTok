.class public final Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final des:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "des"
    .end annotation
.end field

.field public final iconRes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_res"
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

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;->iconRes:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;->des:Ljava/lang/String;

    return-void
.end method
