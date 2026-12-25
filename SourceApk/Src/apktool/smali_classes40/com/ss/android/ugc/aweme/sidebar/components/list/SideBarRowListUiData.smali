.class public final Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final customInfoRaw:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_info"
    .end annotation
.end field

.field public final eventParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;",
            ">;"
        }
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final tailInfo:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentTailInfo;
    .annotation runtime LX/03EW;
        value = "tail_info"
    .end annotation
.end field

.field public final tailRedDot:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "tail_red_dot"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentTailInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentTailInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentTailInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;->icon:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;->subTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;->action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;->eventParams:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;->customInfoRaw:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;->tailRedDot:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;->tailInfo:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentTailInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x415

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowListUiData;->LIZ:LX/02zH;

    return-void
.end method
