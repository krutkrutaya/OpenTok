.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryCardStyleDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buttonName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_name"
    .end annotation
.end field

.field public color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public icon:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryIconDTO;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public isDarkMode:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_dark_mode"
    .end annotation
.end field

.field public link:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryLinkDTO;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public linkTitle:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryTitleDTO;
    .annotation runtime LX/03EW;
        value = "link_title"
    .end annotation
.end field

.field public title:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryTitleDTO;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryCardStyleDTO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryIconDTO;Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryLinkDTO;Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryTitleDTO;Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryTitleDTO;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryIconDTO;Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryLinkDTO;Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryTitleDTO;Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryTitleDTO;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryCardStyleDTO;->buttonName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryCardStyleDTO;->icon:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryIconDTO;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryCardStyleDTO;->link:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryLinkDTO;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryCardStyleDTO;->linkTitle:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryTitleDTO;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryCardStyleDTO;->title:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryTitleDTO;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryCardStyleDTO;->color:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/dto/ToolPanelEntryCardStyleDTO;->isDarkMode:Ljava/lang/Boolean;

    return-void
.end method
