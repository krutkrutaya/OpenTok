.class public final LX/1ELf;
.super LX/0Fa9;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0JgU;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x46

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v3, LX/0JgU;->CURRENT_THREAD:LX/0JgU;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "getPrefetchResult"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.getStorageItem"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.removeStorageItem"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.setStorageItem"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.getStorageInfo"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fetch"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "getAppInfo"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "webcast_i18n.lruCacheGet"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "webcast_i18n.lruCacheSet"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.getSettings"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.request"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "appInfo"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.publishEvent"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v3, LX/0JgU;->MAIN_THREAD:LX/0JgU;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.vibrate"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ec_page_get_distance"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "searchOpenSchema"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.showToast"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "toast"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openLive"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chooseImageForSubV2"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "close"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chooseImageForGame"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "uploadImage"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chooseImage"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chooseImageForSub"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "editImageForSub"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dialog"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.showLoading"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.hideLoading"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.configureStatusBar"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.setContainer"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.showModel"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.close"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.open"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x.scanCode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "downloadFileWithLoadingView"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "downloadPartneringGame"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gameOpenSheetSchema"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "liveNotification"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "liveReplayRemux"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "liveReplayTranscode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "login"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openCalendarSelect"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openInvoiceFile"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openPlaybookDetailPanel"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openPlaybookManagerPanel"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openRegionListPage"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openReplayPlayer"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openStoreSubscribePage"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openSubActionSheet"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openVideoClipPage"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "openVideoFullScreen"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "operateCustomBadgeKeyboard"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "partnershipMixRegisterEvent"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "postVideo"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shareGameLive"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sharePanel"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shareSubInvitation"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "showCPPDialog"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "showLivePopup"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "showLocationPicker"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "startVideoEdit"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "streamPlayerControl"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "subLinkShare"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "updateReplayInfo"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "uploadImageForGame"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "userAction"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gameJumpToApp"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "downloadMediaToSystem"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x44

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "copyToClipboard"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x45

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1ELf;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0EhU;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    move-result-object v1

    sget-object v0, LX/1ELm;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, LX/0Fa9;-><init>()V

    iput-object p1, p0, LX/1ELf;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1ELf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    iput-object v0, p0, LX/1ELf;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0JgU;
    .locals 7

    iget-object v5, p0, LX/1ELf;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1ELf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    iget-object v6, p0, LX/1ELf;->LIZJ:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->mainThreadChannels:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0JgU;->MAIN_THREAD:LX/0JgU;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;->enable:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;->channels:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;->channelThreadTypes:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1ELi;->LIZ(Ljava/lang/String;)LX/0JgU;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v5, v2}, LX/0EhU;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;)Z

    move-result v4

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;->enable:Z

    if-eqz v0, :cond_4

    if-nez v4, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;->channels:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;->threadTypes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1ELi;->LIZ(Ljava/lang/String;)LX/0JgU;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->threadTypes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1ELi;->LIZ(Ljava/lang/String;)LX/0JgU;

    move-result-object v0

    return-object v0

    :cond_7
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->defaultMap:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/1ELf;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JgU;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->defaultThread:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1ELi;->LIZ(Ljava/lang/String;)LX/0JgU;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_9
    if-eqz v4, :cond_a

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->enableSparkGlobalThreadFallback:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0JgU;->MAIN_THREAD:LX/0JgU;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method
