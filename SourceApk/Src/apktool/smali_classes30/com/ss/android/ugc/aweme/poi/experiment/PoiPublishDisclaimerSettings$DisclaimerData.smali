.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$DisclaimerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisclaimerData"
.end annotation


# instance fields
.field public final confirmBtnTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "confirm_btn_title"
    .end annotation
.end field

.field public final contentList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f114b60

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$DisclaimerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$DisclaimerData;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$DisclaimerData;->confirmBtnTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$DisclaimerData;->contentList:Ljava/util/List;

    return-void
.end method
