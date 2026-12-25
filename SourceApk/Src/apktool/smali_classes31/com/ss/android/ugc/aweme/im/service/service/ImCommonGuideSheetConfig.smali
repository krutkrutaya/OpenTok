.class public final Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final btnTxt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_txt"
    .end annotation
.end field

.field public final firstRow:Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;
    .annotation runtime LX/03EW;
        value = "first_row"
    .end annotation
.end field

.field public final imgRes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "img_res"
    .end annotation
.end field

.field public final mainTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_title"
    .end annotation
.end field

.field public final secondRow:Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;
    .annotation runtime LX/03EW;
        value = "second_row"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    new-instance v4, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;

    const-string v0, ""

    invoke-direct {v4, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;

    const-string v0, ""

    invoke-direct {v5, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->imgRes:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->mainTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->btnTxt:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->firstRow:Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->secondRow:Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;

    return-void
.end method
