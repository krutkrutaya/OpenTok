.class public final Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final panelButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_button_text"
    .end annotation
.end field

.field public final panelDescList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "panel_desc_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final panelNote:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_note"
    .end annotation
.end field

.field public final panelSubtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_subtitle"
    .end annotation
.end field

.field public final panelTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;->panelTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;->panelSubtitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;->panelDescList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;->panelNote:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;->panelButtonText:Ljava/lang/String;

    return-void
.end method
