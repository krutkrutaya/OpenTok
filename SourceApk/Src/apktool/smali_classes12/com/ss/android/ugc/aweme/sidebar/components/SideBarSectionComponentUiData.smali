.class public final Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:LX/02zH;

.field public final action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final componentList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "component_list"
    .end annotation
.end field

.field public final customDataRaw:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_data"
    .end annotation
.end field

.field public final titleData:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;Lcom/google/gson/h;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;Lcom/google/gson/h;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->titleData:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->componentList:Lcom/google/gson/h;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->customDataRaw:Ljava/lang/String;

    new-instance v0, LX/0LtI;

    invoke-direct {v0, p0}, LX/0LtI;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->LIZ:LX/02zH;

    return-void
.end method
