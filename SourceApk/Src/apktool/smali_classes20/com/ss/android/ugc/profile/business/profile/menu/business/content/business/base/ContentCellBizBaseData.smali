.class public final Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;
.super Lcom/ss/android/ugc/profile/platform/business/header/advanced/AdvancedFeatureBaseData;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public hideMenuOnBack:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_menu_on_back"
    .end annotation
.end field

.field public richCard:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;
    .annotation runtime LX/03EW;
        value = "rich_card_lynx"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/header/advanced/AdvancedFeatureBaseData;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;->hideMenuOnBack:Ljava/lang/Boolean;

    new-instance v6, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;

    const/4 v1, 0x0

    sget-object v0, LX/0KPJ;->CONTAINER_LOCATION_UNKNOWN:LX/0KPJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v10, ""

    new-instance v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0x2c

    move-object v8, v1

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;-><init>(ILjava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;->richCard:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;

    return-void
.end method


# virtual methods
.method public final getHideMenuOnBack()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;->hideMenuOnBack:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRichCard()Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;->richCard:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;

    return-object v0
.end method

.method public final setHideMenuOnBack(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;->hideMenuOnBack:Ljava/lang/Boolean;

    return-void
.end method

.method public final setRichCard(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;->richCard:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;

    return-void
.end method
