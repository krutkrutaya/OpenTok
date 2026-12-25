.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Section"
.end annotation


# instance fields
.field public final contentFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_format"
    .end annotation
.end field

.field public final highLightWords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "high_light_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$HighLightWord;",
            ">;"
        }
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final isGnePolicy:Z
    .annotation runtime LX/03EW;
        value = "is_gne_policy"
    .end annotation
.end field

.field public final sectionTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;-><init>(Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$HighLightWord;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->icon:Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->sectionTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->contentFormat:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->highLightWords:Ljava/util/List;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->isGnePolicy:Z

    return-void
.end method
