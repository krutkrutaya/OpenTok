.class public final Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final leadingIcon:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;
    .annotation runtime LX/03EW;
        value = "title_leading_icon"
    .end annotation
.end field

.field public final tailIcon:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;
    .annotation runtime LX/03EW;
        value = "title_tail_icon"
    .end annotation
.end field

.field public final text:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;->leadingIcon:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;->text:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;->tailIcon:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;->action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    return-void
.end method
