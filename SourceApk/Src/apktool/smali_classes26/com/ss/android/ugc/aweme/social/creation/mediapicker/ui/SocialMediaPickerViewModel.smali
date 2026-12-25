.class public final Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLZIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

.field public final LLJJIJI:LX/0tCp;

.field public final LLJJIJIIJIL:LX/0tUZ;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

.field public LLJJJ:J

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0tBK;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0tBK;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/Integer;

.field public final LLJJLIIIJLLLLLLLZ:LX/0tAu;

.field public final LLJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LX/0bKX;

.field public final LLJZ:LX/0bKV;

.field public LLJZIJLIL:LX/0tCb;

.field public final LLL:LX/01X7;

.field public final LLLF:LX/01X7;

.field public final LLLFF:LX/01X7;

.field public final LLLFFI:LX/01X7;

.field public final LLLFZ:LX/01X7;

.field public final LLLI:LX/0tB5;

.field public final LLLII:LX/01X7;

.field public final LLLIIII:LX/01X7;

.field public final LLLIIIIL:LX/0tUY;

.field public final LLLIIIL:LX/0tUY;

.field public final LLLIIL:LX/01X7;

.field public final LLLIILIL:LX/01X7;

.field public final LLLIL:LX/01X7;

.field public final LLLILZ:LX/01X7;

.field public final LLLILZJ:LX/0tUY;

.field public final LLLILZLLLI:LX/023m;

.field public final LLLIZZ:LX/0tUY;

.field public final LLLJ:LX/049E;

.field public final LLLJIL:LX/07lv;

.field public final LLLJL:LX/08BE;

.field public final LLLL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0bKx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLII:LX/049E;

.field public final LLLLIIIILLL:LX/07lv;

.field public LLLLIIL:LX/0tV2;

.field public final LLLLIILL:LX/01X7;

.field public final LLLLIILLL:LX/01X7;

.field public final LLLLIL:LX/01X7;

.field public final LLLLILI:LX/01X7;

.field public final LLLLJ:LX/01X7;

.field public final LLLLJI:LX/01X7;

.field public final LLLLL:LX/01X7;

.field public final LLLLLIL:LX/01X7;

.field public final LLLLLILLIL:LX/01X7;

.field public final LLLLLJIL:LX/0tUY;

.field public final LLLLLJLJLL:LX/0tUY;

.field public final LLLLLL:LX/0tUY;

.field public final LLLLLLIL:LX/0tUY;

.field public LLLLLLJ:LX/0bP6;

.field public final LLLLLLL:LX/0tUi;

.field public final LLLLLLLLL:LX/02zH;

.field public final LLLLLLLLLL:LX/03zJ;

.field public final LLLLLLLZIL:LX/02zH;

.field public final LLLLLLZ:LX/0bcQ;

.field public final LLLLLLZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x8

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const-string v1, "storyAlbumDraftCount"

    const-string v0, "getStoryAlbumDraftCount()I"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const-string v1, "storyAlbumDraftFreeUpSpace"

    const-string v0, "getStoryAlbumDraftFreeUpSpace()J"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const-string v1, "wheeVisitSettled"

    const-string v0, "getWheeVisitSettled()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const-string v1, "onThisDayAwemes"

    const-string v0, "getOnThisDayAwemes()Ljava/util/List;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const-string v1, "lastHandledPermissionType"

    const-string v0, "getLastHandledPermissionType()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel$MediaPermissionType;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const-string v1, "allowMediaReUpdate"

    const-string v0, "getAllowMediaReUpdate()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const-string v1, "hasEverLoaded"

    const-string v0, "getHasEverLoaded()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const-string v1, "defaultSelectionUserTouched"

    const-string v0, "getDefaultSelectionUserTouched()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLZIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;LX/0tCp;)V
    .locals 19

    move-object/from16 v10, p2

    iget-object v0, v10, LX/0tCp;->LIZ:Landroid/app/Application;

    move-object/from16 v6, p0

    invoke-direct {v6, v0}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    move-object/from16 v5, p1

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    iput-object v10, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    new-instance v4, LX/0tUZ;

    invoke-direct {v4}, LX/0tUZ;-><init>()V

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIIJIL:LX/0tUZ;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJ:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJIL:Ljava/util/Map;

    new-instance v0, LX/0tBK;

    invoke-direct {v0}, LX/0tBK;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJ:LX/0tBK;

    new-instance v0, LX/0tAu;

    invoke-direct {v0}, LX/0tAu;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0tAu;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getTitleAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;->getSimpleHintText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJL:LX/01X7;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLIL:LX/01X7;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    new-instance v9, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getForceFitCenterPreview()Z

    move-result v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getItemDisplayWHRatio()LX/0bIB;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getEnableThumbnailScrollCache()Z

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getEnableThumbnailFileFallback()Z

    move-result v0

    invoke-direct {v9, v8, v7, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;-><init>(ZLX/0bIB;ZZ)V

    iput-object v9, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

    iget-object v0, v10, LX/0tCp;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0bm0;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLLIL:Ljava/lang/String;

    new-instance v1, LX/0bKX;

    new-instance v7, LX/0bcV;

    sget v0, LX/1Zi5;->LJ:I

    const-string v8, "&__socialCreationDefaultBucketId__&"

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, LX/0bcV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, LX/0bKX;-><init>(LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLLL:LX/0bKX;

    new-instance v8, LX/0bKV;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0bKV;-><init>(Ljava/util/List;)V

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZ:LX/0bKV;

    new-instance v9, LX/0bKl;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, -0x1

    invoke-direct {v9, v7, v0}, LX/0bKl;-><init>(Ljava/util/List;I)V

    new-instance v13, LX/0tCk;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getHasStoryArchiveV2Entrance()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    sget-object v7, LX/0a6h;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0a6h;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    move-object v15, v3

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_4
    move-object/from16 v16, v3

    :cond_5
    new-instance v10, LX/0fou;

    sget-object v0, LX/0fov;->LIZ:LX/0fov;

    invoke-direct {v10, v0}, LX/0fou;-><init>(LX/0fov;)V

    sget-object v0, LX/0tCj;->NONE:LX/0tCj;

    const/4 v7, 0x0

    move-object/from16 v18, v10

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0tCk;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/0tCj;LX/039F;)V

    const/4 v11, 0x1

    if-eqz v14, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const/16 v10, 0x7c00

    const-string v0, "enable_social_album_story_archive_entrance"

    invoke-virtual {v12, v10, v11, v0, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v11, :cond_a

    sget-object v0, LX/0tCj;->MULTI_ENTRANCE:LX/0tCj;

    :cond_6
    :goto_1
    const/16 v10, 0x17

    invoke-static {v13, v7, v0, v10}, LX/0tCk;->LIZ(LX/0tCk;ZLX/0tCj;I)LX/0tCk;

    move-result-object v12

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v14

    new-instance v13, LX/0bKQ;

    const/4 v10, 0x0

    invoke-direct {v13, v6, v10}, LX/0bKQ;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v14, v10, v10, v13, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v2, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLL:LX/01X7;

    invoke-static {v2, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLF:LX/01X7;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getEnableMultiSelectAtFirst()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFF:LX/01X7;

    invoke-static {v2, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFFI:LX/01X7;

    invoke-static {v10, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFZ:LX/01X7;

    new-instance v0, LX/0tB5;

    invoke-direct {v0, v6}, LX/0tB5;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLI:LX/0tB5;

    invoke-static {v2, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLII:LX/01X7;

    invoke-static {v2, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIII:LX/01X7;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/0tUY;

    invoke-direct {v0, v5, v4}, LX/0tUY;-><init>(Ljava/lang/Object;LX/0tUZ;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIIIL:LX/0tUY;

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v0, LX/0tUY;

    invoke-direct {v0, v5, v4}, LX/0tUY;-><init>(Ljava/lang/Object;LX/0tUZ;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIIL:LX/0tUY;

    invoke-static {v2, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIL:LX/01X7;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->cb3()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZ()Z

    move-result v0

    if-ne v0, v11, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIILIL:LX/01X7;

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIL:LX/01X7;

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-static {v3, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZ:LX/01X7;

    new-instance v0, LX/0tUY;

    invoke-direct {v0, v2, v4}, LX/0tUY;-><init>(Ljava/lang/Object;LX/0tUZ;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZJ:LX/0tUY;

    invoke-static {v7}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZLLLI:LX/023m;

    new-instance v0, LX/0tUY;

    invoke-direct {v0, v10, v4}, LX/0tUY;-><init>(Ljava/lang/Object;LX/0tUZ;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIZZ:LX/0tUY;

    const/4 v0, 0x7

    invoke-static {v7, v7, v10, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLJIL:LX/07lv;

    const/4 v3, -0x2

    const/4 v0, 0x6

    invoke-static {v3, v10, v10, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLJL:LX/08BE;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLL:LX/03gM;

    sget-object v0, LX/048R;->DROP_OLDEST:LX/048R;

    invoke-static {v7, v11, v0}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLII:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIIIILLL:LX/07lv;

    invoke-static {v8, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILL:LX/01X7;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ta3()LX/0tUN;

    move-result-object v0

    invoke-static {v0, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILLL:LX/01X7;

    invoke-static {v1, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIL:LX/01X7;

    invoke-static {v9, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLILI:LX/01X7;

    invoke-static {v10, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLJ:LX/01X7;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLJI:LX/01X7;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLL:LX/01X7;

    invoke-static {v2, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLIL:LX/01X7;

    invoke-static {v12, v4}, LX/0tUX;->LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLILLIL:LX/01X7;

    new-instance v0, LX/0tUY;

    invoke-direct {v0, v10, v4}, LX/0tUY;-><init>(Ljava/lang/Object;LX/0tUZ;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLJIL:LX/0tUY;

    new-instance v0, LX/0tUY;

    invoke-direct {v0, v2, v4}, LX/0tUY;-><init>(Ljava/lang/Object;LX/0tUZ;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLJLJLL:LX/0tUY;

    new-instance v0, LX/0tUY;

    invoke-direct {v0, v2, v4}, LX/0tUY;-><init>(Ljava/lang/Object;LX/0tUZ;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLL:LX/0tUY;

    new-instance v0, LX/0tUY;

    invoke-direct {v0, v2, v4}, LX/0tUY;-><init>(Ljava/lang/Object;LX/0tUZ;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLIL:LX/0tUY;

    new-instance v1, LX/0tUi;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0tUi;-><init>(LX/033M;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLL:LX/0tUi;

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLLLL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLLLLL:LX/03zJ;

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLLZIL:LX/02zH;

    invoke-static {}, LX/0t8i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v10, LX/0bcQ;

    invoke-direct {v10, v6}, LX/0bcQ;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)V

    iget-boolean v0, v10, LX/0bcQ;->LIZJ:Z

    if-nez v0, :cond_c

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0tCj;->TOP_BAR_ICON:LX/0tCj;

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v0, v10, LX/0bcQ;->LIZLLL:LX/0bcP;

    invoke-virtual {v2, v1, v11, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v0, v10, LX/0bcQ;->LJ:LX/0bcP;

    invoke-virtual {v2, v1, v11, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-boolean v11, v10, LX/0bcQ;->LIZJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StoryAlbumMediaSyncer"

    const-string v0, "media_observer_register_failed"

    invoke-static {v1, v0, v2}, LX/0Avj;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iput-object v10, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLZ:LX/0bcQ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLZZ:Ljava/util/Set;

    return-void
.end method

.method public static final La3(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p2

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static ob3()Lkotlin/Pair;
    .locals 14

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-nez v0, :cond_0

    new-instance v3, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v1

    new-instance v2, LX/0LIa;

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, LX/0FqM;->NORMAL:LX/0FqM;

    const/4 v6, 0x0

    move v7, v3

    invoke-direct/range {v2 .. v7}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;Z)V

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftsInfo(LX/0LIa;)LX/0M08;

    move-result-object v7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->enableSaveDraftAfterPosting()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    iget v0, v7, LX/0M08;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v7, LX/0M08;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v8, LX/0LIa;

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, LX/0FqM;->POSTED:LX/0FqM;

    const/4 v12, 0x0

    move v13, v9

    invoke-direct/range {v8 .. v13}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;Z)V

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftsInfo(LX/0LIa;)LX/0M08;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    iget v1, v7, LX/0M08;->LIZ:I

    iget v0, v6, LX/0M08;->LIZ:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v2, v7, LX/0M08;->LJFF:J

    iget-wide v0, v6, LX/0M08;->LJFF:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method

.method public static yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    return-object v0
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    move-object/from16 v2, p2

    iget-wide v15, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->albumName:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->name:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->mimeType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->sessionKey:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    move-object/from16 v13, p3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Qa3()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v11, v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->La3(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    iget-object v5, v0, LX/0bKX;->LIZ:LX/0bcV;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v4

    iget-object v0, v5, LX/0bcV;->LIZJ:Ljava/util/List;

    invoke-static {v0, v11, v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->La3(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/0bcV;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v11, v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->La3(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0bcV;->LJ:Ljava/util/List;

    invoke-static {v0, v11, v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->La3(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0bcV;->LIZ(LX/0bcV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bcV;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v4, v0, v6, v5}, LX/0bKX;->LIZ(LX/0bKX;LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)LX/0bKX;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->tb3(LX/0bKX;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ra3()LX/0bKV;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ra3()LX/0bKV;

    move-result-object v0

    iget-object v1, v0, LX/0bKV;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bcV;

    iget-object v0, v6, LX/0bcV;->LIZJ:Ljava/util/List;

    invoke-static {v0, v11, v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->La3(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, LX/0bcV;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v11, v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->La3(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0bcV;->LJ:Ljava/util/List;

    invoke-static {v0, v11, v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->La3(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/0bcV;->LIZ(LX/0bcV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bcV;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0bKV;

    invoke-direct {v1, v7}, LX/0bKV;-><init>(Ljava/util/List;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v1, v0, LX/0bKl;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-static {v0, v11, v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->La3(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v3, v2}, LX/0tCb;->LJIILLIIL(Ljava/util/List;)V

    return-void
.end method

.method public final Ma3(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0bcV;",
            ">;Z)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIIL:LX/0tV2;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0tV2;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0tV2;->LJIIIIZZ:J

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ra3()LX/0bKV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0bKV;

    invoke-direct {v1, p1}, LX/0bKV;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0tAu;

    iput-object p1, v1, LX/0tAu;->LIZ:Ljava/util/List;

    iget-boolean v0, v1, LX/0tAu;->LIZIZ:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/0tAu;->LIZIZ:Z

    iput-boolean v3, v1, LX/0tAu;->LIZLLL:Z

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->nb3(Ljava/util/List;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLIL:LX/0tUY;

    iget-object v0, v0, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getDefaultSelectedMediaIds()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_3
    iget-boolean v0, v1, LX/0tAu;->LIZJ:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v1, LX/0tAu;->LIZLLL:Z

    goto :goto_1

    :cond_4
    iput-boolean v3, v1, LX/0tAu;->LIZLLL:Z

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcV;

    const/16 v5, 0xa

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0bcV;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getMaxSelectable()I

    move-result v0

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v1, v0, LX/0bKl;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v3, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v3, v2}, LX/0tCb;->LJIILLIIL(Ljava/util/List;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLL:LX/01X7;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLF:LX/01X7;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Na3(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0bcV;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ra3()LX/0bKV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0bKV;

    invoke-direct {v1, p1}, LX/0bKV;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0tAu;

    iput-object p1, v2, LX/0tAu;->LIZ:Ljava/util/List;

    iget-boolean v0, v2, LX/0tAu;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iput-boolean v1, v2, LX/0tAu;->LIZIZ:Z

    iput-boolean v5, v2, LX/0tAu;->LIZLLL:Z

    :cond_1
    :goto_0
    move-object v7, p1

    :goto_1
    const/4 v4, 0x2

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bcV;

    iget-object v2, v0, LX/0bcV;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    iget-object v0, v0, LX/0bKX;->LIZ:LX/0bcV;

    iget-object v0, v0, LX/0bcV;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, LX/0bcV;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bcV;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    invoke-static {v0, v1, v6, v4}, LX/0bKX;->LIZ(LX/0bKX;LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)LX/0bKX;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->tb3(LX/0bKX;)V

    :cond_4
    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0tAu;

    iget-object p1, v0, LX/0tAu;->LIZ:Ljava/util/List;

    :cond_5
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcV;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0bcV;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    iget-boolean v0, v2, LX/0tAu;->LIZJ:Z

    if-eqz v0, :cond_8

    iput-boolean v1, v2, LX/0tAu;->LIZLLL:Z

    move-object v7, v6

    goto :goto_1

    :cond_8
    iput-boolean v5, v2, LX/0tAu;->LIZLLL:Z

    goto :goto_0

    :cond_9
    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    invoke-static {v0, v3, v5, v4}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    :cond_d
    return-void
.end method

.method public final Oa3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLII:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Pa3()LX/0bKl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLILI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKl;

    return-object v0
.end method

.method public final Qa3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Ra3()LX/0bKV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKV;

    return-object v0
.end method

.method public final Sa3()LX/0tUN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILLL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tUN;

    return-object v0
.end method

.method public final Ta3()LX/0tUN;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Xa3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tUN;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0tUN;->IMAGE_AND_VIDEO:LX/0tUN;

    :cond_1
    return-object v0
.end method

.method public final Ua3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLL:LX/0tUY;

    iget-object v0, v0, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Va3()LX/0bKX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKX;

    return-object v0
.end method

.method public final Wa3()LX/1Zi5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zi5;

    return-object v0
.end method

.method public final Xa3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0tUN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getTabAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TabAreaUIConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TabAreaUIConfig;->getMediaTabList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ya3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFF:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Za3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFFI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final ab3()LX/0tCk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLILLIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCk;

    return-object v0
.end method

.method public final bb3(LX/0tUN;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tUN;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    sget-object v1, LX/0svP;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    iget-object v0, v0, LX/0bKX;->LIZ:LX/0bcV;

    iget-object v0, v0, LX/0bcV;->LJ:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    iget-object v0, v0, LX/0bKX;->LIZ:LX/0bcV;

    iget-object v0, v0, LX/0bcV;->LIZLLL:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    iget-object v0, v0, LX/0bKX;->LIZ:LX/0bcV;

    iget-object v0, v0, LX/0bcV;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final cb3()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMultiEntranceAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MultiEntranceAreaUIConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MultiEntranceAreaUIConfig;->getEnableWheeEntrance()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final db3(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0bP4;)LX/0bP6;
    .locals 4

    invoke-static {}, LX/0t8i;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v0, :cond_0

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HSR;->LJJIII(Z)V

    :cond_0
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    new-instance v2, LX/0bP6;

    invoke-direct {v2, p1, p2, p3, p0}, LX/0bP6;-><init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0bP4;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x428

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    iput-object v1, v2, LX/0bP6;->LJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZJ:LX/0tUY;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLZZ:Ljava/util/Set;

    const-string v0, "snap_camera"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->cb3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZJ()V

    :cond_1
    invoke-virtual {v2}, LX/0bP6;->LJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->rb3()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->qb3()V

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final eb3()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getPageUIStyle()LX/0tCe;

    move-result-object v1

    sget-object v0, LX/0tCe;->DM_DETAIL_STYLE:LX/0tCe;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final fb3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->cb3()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final gb3(Z)V
    .locals 6

    invoke-static {}, LX/0Lr2;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0tUK;->LL:LX/0tUK;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLJIL:LX/0tUY;

    iget-object v0, v0, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v5, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, LX/0tUK;->LLJJIJI:LX/0tUK;

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLJLJLL:LX/0tUY;

    iget-object v0, v0, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0Lr2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0tUK;->LLJJIJI:LX/0tUK;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0tUK;->LLJJIJIIJIL:LX/0tUK;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLJIL:LX/0tUY;

    iput-object v5, v0, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLJLJLL:LX/0tUY;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0tAu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0tAu;->LIZ:Ljava/util/List;

    iput-boolean v2, v1, LX/0tAu;->LIZIZ:Z

    iput-boolean v2, v1, LX/0tAu;->LIZJ:Z

    iput-boolean v2, v1, LX/0tAu;->LIZLLL:Z

    :cond_5
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media_load step=start permission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SocMediaPickerPerf"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0tUI;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v5, v1}, LX/0tUI;-><init>(ZLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tUK;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final hb3()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    return-void
.end method

.method public final ib3(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFFI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFZ:LX/01X7;

    check-cast v0, LX/02Jp;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIIL:LX/0tV2;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-wide v0, v8, LX/0tV2;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    :goto_0
    iput-wide v3, v8, LX/0tV2;->LJIIJ:J

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    const-string v1, "duration"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "content_cnt"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exit_type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_story"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tool_performance_content_preview"

    invoke-static {v0, v2}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tCb;->LJIJJ()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v5, -0x1

    goto :goto_0
.end method

.method public final jb3()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0aAZ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0aAZ;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final kb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLIL:LX/0tUY;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v2, v0, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, LX/0tCb;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, LX/0tCb;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    return-void

    :cond_2
    invoke-static {v2}, LX/0bP5;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->wb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ya3()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    iget-object v0, v0, LX/0bKX;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    if-eqz v0, :cond_5

    const-string v0, "click_long_press_select"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->vb3(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v2, :cond_7

    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getMaxSelectable()I

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_8
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v6, :cond_f

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    iget-object v0, v6, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v7, ""

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v6, LX/0bP6;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v7

    :cond_a
    const-string v0, "shoot_way"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v7

    :cond_c
    const-string v0, "shoot_enter_method"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v7, v0

    :cond_d
    const-string v0, "shoot_enter_from"

    invoke-virtual {v5, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/0bP6;->LJIILJJIL:Z

    const-string v0, "is_upload_direct_enter"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "select_method"

    invoke-virtual {v5, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :cond_e
    invoke-static {v2, v5}, LX/0tgB;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    invoke-virtual {v6, v5}, LX/0bP6;->LJFF(LX/0AG4;)LX/0AG4;

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "choose_upload_content"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v4, v3, v0}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v3, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    move-object v1, v2

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getMaxSelectable()I

    move-result v0

    if-lt v1, v0, :cond_12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLII:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getDisableMultiMediaTypeSelect()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZIZ()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZIZ()Z

    move-result v0

    if-eq v1, v0, :cond_13

    return-void

    :cond_14
    invoke-interface {v3, v2}, LX/0tCb;->LJIILLIIL(Ljava/util/List;)V

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v1, :cond_16

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, p1, v0}, LX/0bP6;->LJIIL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Z)V

    :cond_16
    return-void
.end method

.method public final lb3(ILX/01J6;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, -0x1

    if-le v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->xb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01J6;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFFI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIIL:LX/0tV2;

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0tV2;->LJIIJ:J

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "social_creation_album"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tool_performance_album_preview_first_frame"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0tCb;->LJIJJLI()V

    :cond_4
    return-void
.end method

.method public final mb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v2, v0, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, LX/0tCb;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0bKS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v5, v1}, LX/0bKS;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const/4 v5, 0x0

    invoke-static {v2}, LX/0bP5;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method public final nb3(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0bcV;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    iget-object v0, v0, LX/0bKX;->LIZ:LX/0bcV;

    iget-object v4, v0, LX/0bcV;->LIZ:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bcV;

    iget-object v0, v0, LX/0bcV;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0bcV;

    if-nez v1, :cond_2

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bcV;

    if-nez v1, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, LX/0bKX;->LIZ(LX/0bKX;LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)LX/0bKX;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->tb3(LX/0bKX;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ua3()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ta3()LX/0tUN;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLL:LX/0tUY;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, LX/0bcV;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ta3()LX/0tUN;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLZ:LX/0bcQ;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0bcQ;->LIZJ:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v3, LX/0bcQ;->LIZLLL:LX/0bcP;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, v3, LX/0bcQ;->LJ:LX/0bcP;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StoryAlbumMediaSyncer"

    const-string v0, "media_observer_unregister_failed"

    invoke-static {v1, v0, v2}, LX/0Avj;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0bcQ;->LIZJ:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->reset()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0tCp;->LIZIZ:Landroid/content/Context;

    iput-object v0, v1, LX/0tCp;->LIZJ:Landroid/app/Activity;

    iput-object v0, v1, LX/0tCp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onEvent$social_creation_mediapicker_release(LX/0tCL;)V
    .locals 48

    move-object/from16 v11, p1

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v0

    iget-object v0, v0, LX/0bKX;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/0tCL;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v12, v11, LX/0t8m;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v12, :cond_2

    instance-of v0, v11, LX/0t8r;

    if-nez v0, :cond_2

    instance-of v0, v11, LX/0t8g;

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0f5E;

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ya3()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    const-string v13, "story"

    if-eqz v1, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/1cBK;->LIZ:LX/1cBK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1cBK;->LIZ()Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->enableAlbumClickDebounce:Z

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v1, LX/1cBK;->LIZ:LX/1cBK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1cBK;->LIZ()Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;

    move-result-object v1

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->albumClickDebounceIntervalMs:J

    const-wide/16 v14, 0x0

    cmp-long v1, v7, v14

    if-gez v1, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJ:J

    cmp-long v1, v5, v14

    if-ltz v1, :cond_6

    sub-long v14, v9, v5

    cmp-long v1, v14, v7

    if-gez v1, :cond_6

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iput-wide v9, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJ:J

    :cond_7
    instance-of v1, v11, LX/0tCW;

    if-eqz v1, :cond_9

    check-cast v11, LX/0tCW;

    iget-boolean v0, v11, LX/0tCW;->LIZIZ:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->gb3(Z)V

    :cond_8
    return-void

    :cond_9
    instance-of v7, v11, LX/0t8k;

    const-string v1, ""

    const-string v5, "upload_page"

    const-string v6, "upload"

    const-string v8, "enter_from"

    if-eqz v7, :cond_f

    check-cast v11, LX/0t8k;

    iget-object v7, v11, LX/0t8k;->LIZIZ:Ljava/lang/String;

    iget-object v3, v11, LX/0t8k;->LIZJ:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLZZ:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLZZ:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v9, :cond_8

    sget-object v2, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v4, v9, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    :cond_a
    const-string v4, "creation_id"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "shoot_way"

    iget-object v0, v9, LX/0bP6;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v1

    :cond_c
    const-string v0, "shoot_enter_from"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    const-string v0, "shoot_enter_method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/0bP6;->LJIILJJIL:Z

    const-string v0, "is_upload_direct_enter"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "component_type"

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_e

    const-string v1, "rank"

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_e
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "story_album_top_component_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    if-eqz v12, :cond_12

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0tCb;->LJII()Z

    move-result v1

    if-ne v1, v3, :cond_10

    return-void

    :cond_10
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v8, :cond_8

    iget-object v10, v8, LX/0bP6;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    iget-object v1, v8, LX/0bP6;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v19

    sget-object v37, Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;->CAMERA:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    const-string v16, "story"

    const-string v17, "click_story_upload_page_entrance"

    const-string v18, "video_upload_page"

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->fromGroupId:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->shootEnterFrom:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->shootEnterMethod:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->previousPage:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->previousPageScene:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->storyShootEnterPosition:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->shootExtraData:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-object/from16 v26, v1

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isUploadDirectEnter:Z

    move/from16 v27, v1

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isStoryEnhancedEntrance:Z

    move/from16 v28, v1

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->enableSwipeUpExit:Z

    move/from16 v22, v1

    iget v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->sharedElementTransitionMode:I

    move/from16 v21, v1

    iget v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->sharedElementRoundedMaskInitialY:F

    move/from16 v20, v1

    iget v15, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->storyTransType:I

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->interceptorWhenFailEnterStoryAlbum:Lkotlin/jvm/functions/Function0;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->socAlbumConfig:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->requestId:Ljava/lang/String;

    iget-boolean v9, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isFromSocialCameraEntrance:Z

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->storyArchiveTabName:Ljava/lang/String;

    iget-boolean v6, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isSubOnlyStory:Z

    iget-boolean v5, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isCloseFriendsStory:Z

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->afterPublishLandingMode:LX/0mdb;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->preselectedMusic:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isShootFromSocialAlbum:Z

    move/from16 v29, v22

    move/from16 v30, v21

    move/from16 v31, v20

    move/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move/from16 v38, v9

    move-object/from16 v39, v7

    move/from16 v40, v6

    move/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move/from16 v44, v1

    move-object v15, v10

    move-object/from16 v20, v47

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    invoke-virtual/range {v15 .. v44}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    move-result-object v3

    const-class v9, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/16 v13, 0xe

    move v10, v2

    move v11, v2

    move v12, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v8, LX/0bP6;->LIZIZ:LX/0bP4;

    invoke-interface {v1}, LX/0bP4;->LJIL()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v0}, LX/0xxp;->openStoryRecordingPageDirectly(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Landroid/os/Bundle;)Z

    :cond_11
    const-string v1, "camera"

    invoke-virtual {v8, v0, v1}, LX/0bP6;->LJII(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v7, v11, LX/0tCD;

    if-eqz v7, :cond_14

    check-cast v11, LX/0tCD;

    iget-object v3, v11, LX/0tCD;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->fb3()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v2, v0, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-eqz v2, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v1, :cond_13

    const-string v0, "snap_camera"

    invoke-virtual {v1, v3, v0}, LX/0bP6;->LJII(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LJ(Landroid/app/Activity;)V

    return-void

    :cond_14
    instance-of v7, v11, LX/0tCQ;

    const-string v9, "enter_method"

    if-eqz v7, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/0bP6;->LIZIZ:LX/0bP4;

    invoke-interface {v1}, LX/0bP4;->LLILLIZIL()LX/02LM;

    move-result-object v2

    const-string v1, "//story_thought_creation_activity"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v8, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v9, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_social_media_picker"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v1, "thought"

    invoke-virtual {v4, v0, v1}, LX/0bP6;->LJII(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_15
    move-object v1, v0

    goto :goto_3

    :cond_16
    move-object v1, v0

    goto :goto_2

    :cond_17
    instance-of v7, v11, LX/0tCP;

    if-eqz v7, :cond_1a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v1, v1, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0bP5;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v5, :cond_8

    iget-object v6, v5, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v6, :cond_19

    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v11, 0xe

    move v8, v2

    move v9, v2

    move v10, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextToImageService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v1, v5, LX/0bP6;->LIZIZ:LX/0bP4;

    invoke-interface {v1}, LX/0bP4;->LLILLIZIL()LX/02LM;

    move-result-object v8

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "origin"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "entrance"

    const-string v1, "story_upload_page"

    invoke-static {v3, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v13, 0x10

    move-object v9, v6

    move v10, v2

    move-object v11, v4

    move-object v12, v0

    move-object v14, v0

    invoke-static/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService$DefaultImpls;->openTextToImageWithShortVideoContext$default(Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/services/external/IShortVideoContext;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_19
    const-string v1, "text_mode"

    invoke-virtual {v5, v0, v1}, LX/0bP6;->LJII(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v7, v11, LX/0tCN;

    if-eqz v7, :cond_1c

    invoke-static {}, LX/0tCK;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIIIL:LX/0tUY;

    iget-object v2, v2, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->rb3()V

    return-void

    :cond_1b
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v7, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIIL:LX/0tUY;

    iget-object v2, v2, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIIIL:LX/0tUY;

    iget-object v2, v2, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v3

    new-instance v2, LX/13p4;

    invoke-direct {v2}, LX/13p4;-><init>()V

    iget-object v0, v7, LX/0bP6;->LIZIZ:LX/0bP4;

    invoke-interface {v0}, LX/0bP4;->LLILLIZIL()LX/02LM;

    move-result-object v0

    iput-object v0, v2, LX/13p4;->LIZ:Landroid/app/Activity;

    iput-object v1, v2, LX/13p4;->LIZIZ:Ljava/lang/String;

    const-string v0, "click_draft"

    iput-object v0, v2, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v2}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginView(LX/13p5;)V

    return-void

    :cond_1c
    instance-of v7, v11, LX/0tCO;

    const/4 v12, 0x3

    if-eqz v7, :cond_1f

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v5, v3, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-eqz v5, :cond_8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->isLogin()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v3

    new-instance v2, LX/13p4;

    invoke-direct {v2}, LX/13p4;-><init>()V

    iput-object v5, v2, LX/13p4;->LIZ:Landroid/app/Activity;

    iput-object v1, v2, LX/13p4;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v2}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginView(LX/13p5;)V

    return-void

    :cond_1d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIZZ:LX/0tUY;

    iget-object v1, v1, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_71

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_71

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v3, :cond_8

    const-class v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v8, 0xe

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v6, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v2

    iget-object v4, v3, LX/0bP6;->LIZIZ:LX/0bP4;

    invoke-interface {v4}, LX/0bP4;->LJIL()Landroid/content/Context;

    move-result-object v8

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v7, LX/0a7F;

    const-string v10, ""

    const-string v12, "click_story_upload_page_entrance"

    const/4 v14, 0x0

    const-string v18, "has_post"

    const v30, 0x1ffe3c0    # 9.399901E-38f

    move-object v13, v1

    move v15, v14

    move/from16 v17, v14

    move-object/from16 v19, v0

    move/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    invoke-direct/range {v7 .. v30}, LX/0a7F;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x152

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    invoke-interface {v2, v7, v1}, LX/08uC;->LJIILJJIL(LX/0a7F;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "on_this_day"

    invoke-virtual {v3, v0, v1}, LX/0bP6;->LJII(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v9, v0

    goto :goto_4

    :cond_1f
    instance-of v7, v11, LX/0fBE;

    if-eqz v7, :cond_20

    check-cast v11, LX/0fBE;

    iget v1, v11, LX/0fBE;->LIZIZ:F

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v0, :cond_8

    iput v1, v0, LX/0bP6;->LJJ:F

    return-void

    :cond_20
    instance-of v7, v11, LX/0swx;

    if-eqz v7, :cond_24

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0tCb;->LIZIZ()LX/0tCa;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0tCa;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_21
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v4, :cond_8

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v2

    iget-object v0, v4, LX/0bP6;->LIZIZ:LX/0bP4;

    invoke-interface {v0}, LX/0bP4;->LLILLIZIL()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TQa;->LJ(Landroid/content/Context;)V

    iget-object v2, v4, LX/0bP6;->LJIILL:Ljava/lang/String;

    if-nez v2, :cond_22

    move-object v2, v1

    :cond_22
    iget-object v0, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    :cond_23
    const-string v0, "shoot_page"

    invoke-static {v2, v0, v1, v3}, LX/0aR0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_24
    instance-of v7, v11, LX/0f5A;

    if-eqz v7, :cond_26

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0tCb;->LIZIZ()LX/0tCa;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0tCa;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_25
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v0, :cond_8

    sput-boolean v3, LX/0aRo;->LIZ:Z

    return-void

    :cond_26
    instance-of v7, v11, LX/0sww;

    if-eqz v7, :cond_28

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0tCb;->LIZIZ()LX/0tCa;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0tCa;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x429

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_27
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0bP6;->LIZIZ:LX/0bP4;

    invoke-interface {v0}, LX/0bP4;->LLILLIZIL()LX/02LM;

    move-result-object v3

    iget v0, v4, LX/0bP6;->LJIILIIL:I

    invoke-static {v0}, LX/0ck7;->LJI(I)LX/0MtL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x414

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0bP6;I)V

    invoke-static {v3, v2, v1}, LX/0aRo;->LIZIZ(LX/02LM;LX/0MtL;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_28
    instance-of v7, v11, LX/0tCM;

    if-eqz v7, :cond_2f

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    move-object v1, v2

    :cond_29
    const-string v2, "click"

    invoke-static {v2, v5, v1}, LX/0ANz;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "personal_homepage"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "story_archive"

    if-eqz v1, :cond_2c

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v1, v1, LX/0tCp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2a
    :goto_7
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0, v3}, LX/0bP6;->LJII(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2b
    move-object v1, v0

    goto :goto_6

    :cond_2c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v2, v1, LX/0tCp;->LIZIZ:Landroid/content/Context;

    if-eqz v2, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v2, v1}, LX/0fZr;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :cond_2d
    move-object v1, v0

    goto :goto_8

    :cond_2e
    move-object v2, v0

    goto :goto_5

    :cond_2f
    instance-of v7, v11, LX/0f5F;

    if-eqz v7, :cond_30

    check-cast v11, LX/0f5F;

    iget-object v1, v11, LX/0f5F;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    const-string v0, "normal"

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->kb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Ljava/lang/String;)V

    return-void

    :cond_30
    instance-of v7, v11, LX/0tBH;

    if-eqz v7, :cond_33

    check-cast v11, LX/0tBH;

    iget-object v5, v11, LX/0tBH;->LIZIZ:LX/0tUN;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Sa3()LX/0tUN;

    move-result-object v3

    if-eq v3, v5, :cond_8

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILLL:LX/01X7;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v5}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v4, :cond_8

    invoke-virtual {v5}, LX/0tUN;->getMobName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/0bP6;->LIZLLL:LX/0aMm;

    iget-object v6, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v4, LX/0bP6;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0alI;

    iget-boolean v3, v4, LX/0bP6;->LJIJI:Z

    const-string v16, ""

    move-object v11, v8

    move v12, v2

    move v13, v3

    move v14, v2

    move v15, v2

    invoke-direct/range {v11 .. v16}, LX/0alI;-><init>(ZZZZLjava/lang/String;)V

    iget-object v3, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_31

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v3, :cond_32

    :cond_31
    iget-object v3, v4, LX/0bP6;->LJIILL:Ljava/lang/String;

    if-nez v3, :cond_32

    :goto_9
    iget-boolean v3, v4, LX/0bP6;->LJIILJJIL:Z

    invoke-virtual {v4}, LX/0bP6;->LIZJ()LX/0alH;

    move-result-object v13

    const-string v14, ""

    move v9, v2

    move-object v11, v1

    move v12, v3

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    invoke-interface/range {v5 .. v17}, LX/0aMm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;LX/0alI;ILjava/lang/String;Ljava/lang/String;ZLX/0alH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_32
    move-object v1, v3

    goto :goto_9

    :cond_33
    instance-of v7, v11, LX/0t8g;

    if-eqz v7, :cond_34

    check-cast v11, LX/0t8g;

    iget-object v0, v11, LX/0t8g;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->mb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)V

    return-void

    :cond_34
    instance-of v7, v11, LX/0f5D;

    if-eqz v7, :cond_37

    check-cast v11, LX/0f5D;

    iget-object v6, v11, LX/0f5D;->LIZJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v2, v11, LX/0f5D;->LIZLLL:LX/01J6;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v5, v1, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-eqz v5, :cond_8

    invoke-virtual {v4, v6, v2}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->xb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01J6;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v2, :cond_36

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v2, v1}, LX/0tCb;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v1

    if-ne v1, v3, :cond_36

    :cond_35
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v1

    invoke-static {v1, v0, v6, v3}, LX/0bKX;->LIZ(LX/0bKX;LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)LX/0bKX;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->tb3(LX/0bKX;)V

    return-void

    :cond_36
    invoke-static {v5}, LX/0bP5;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_35

    return-void

    :cond_37
    instance-of v7, v11, LX/0tAz;

    const/4 v10, 0x2

    if-eqz v7, :cond_39

    check-cast v11, LX/0tAz;

    iget v6, v11, LX/0tAz;->LIZIZ:I

    if-ltz v6, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v6, v0, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v1, :cond_38

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v1, v0, v2}, LX/0bP6;->LJIIL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Z)V

    :cond_38
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_0
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5, v3, v2, v10}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v1, v0, LX/0bKl;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_39
    instance-of v7, v11, LX/0tCS;

    if-eqz v7, :cond_3a

    check-cast v11, LX/0tCS;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->hb3()V

    return-void

    :cond_3a
    instance-of v7, v11, LX/0t8p;

    if-eqz v7, :cond_3b

    check-cast v11, LX/0t8p;

    iget v6, v11, LX/0t8p;->LIZIZ:I

    iget v1, v11, LX/0t8p;->LIZJ:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_14

    :cond_3b
    instance-of v7, v11, LX/0t8d;

    if-eqz v7, :cond_3c

    check-cast v11, LX/0t8d;

    iget-object v0, v11, LX/0t8d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->vb3(Ljava/lang/String;)V

    return-void

    :cond_3c
    instance-of v7, v11, LX/0c8t;

    if-eqz v7, :cond_3e

    check-cast v11, LX/0c8t;

    iget-object v1, v11, LX/0c8t;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ya3()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "long_press_multi_mode_click_select"

    :goto_c
    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->kb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Ljava/lang/String;)V

    return-void

    :cond_3d
    const-string v0, "long_press_single_mode_click_select"

    goto :goto_c

    :cond_3e
    instance-of v7, v11, LX/0f5E;

    if-eqz v7, :cond_3f

    check-cast v11, LX/0f5E;

    iget-object v0, v11, LX/0f5E;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->mb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)V

    return-void

    :cond_3f
    instance-of v7, v11, LX/0tCV;

    if-eqz v7, :cond_40

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v1

    invoke-static {v1, v0, v0, v3}, LX/0bKX;->LIZ(LX/0bKX;LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)LX/0bKX;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->tb3(LX/0bKX;)V

    return-void

    :cond_40
    instance-of v7, v11, LX/0bet;

    if-eqz v7, :cond_41

    check-cast v11, LX/0bet;

    iget-object v5, v11, LX/0bet;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v1, v1, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0bP5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0b7c;

    invoke-direct {v1, v5, v0}, LX/0b7c;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/03z4;)V

    invoke-static {v3, v2, v0, v1, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_41
    instance-of v7, v11, LX/0f59;

    const-string v8, "preview_page"

    if-eqz v7, :cond_4a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Za3()Z

    move-result v3

    if-nez v3, :cond_42

    move-object v8, v5

    :cond_42
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_49

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_49

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    if-eqz v3, :cond_49

    iget v3, v3, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->origin:I

    if-nez v3, :cond_49

    :goto_d
    if-eqz v4, :cond_43

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v3, :cond_48

    :cond_43
    iget-object v3, v5, LX/0bP6;->LJIILL:Ljava/lang/String;

    if-nez v3, :cond_48

    :goto_e
    if-eqz v4, :cond_44

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    :cond_44
    const/4 v11, 0x0

    iget-object v7, v5, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v7, :cond_46

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_46

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    if-eqz v3, :cond_46

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoContent:Z

    :goto_f
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_47

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    if-eqz v3, :cond_47

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    :goto_10
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_45

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    if-eqz v3, :cond_45

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    :cond_45
    const/16 v17, 0x310

    move-object v7, v6

    move-object v9, v1

    move-object v10, v0

    move v12, v5

    move v13, v4

    move v14, v2

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v7 .. v17}, LX/1HG0;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLX/1HG1;Ljava/lang/String;I)V

    return-void

    :cond_46
    const/4 v5, 0x0

    if-eqz v7, :cond_47

    goto :goto_f

    :cond_47
    const/4 v4, 0x0

    if-eqz v7, :cond_45

    goto :goto_10

    :cond_48
    move-object v1, v3

    goto :goto_e

    :cond_49
    const-string v6, "shoot"

    goto :goto_d

    :cond_4a
    instance-of v6, v11, LX/0t8o;

    if-eqz v6, :cond_4c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Za3()Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object v5, v8

    :cond_4b
    new-instance v3, Lkotlin/jvm/internal/AwS130S1100000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS130S1100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Ljava/lang/String;I)V

    sget-object v0, LX/0tUf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_75

    const-class v6, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v0, v0, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-eqz v1, :cond_74

    if-eqz v0, :cond_74

    invoke-interface {v1, v0, v5, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4c
    instance-of v5, v11, LX/0t8r;

    if-eqz v5, :cond_4d

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0bKP;

    invoke-direct {v1, v4, v0}, LX/0bKP;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v12}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4d
    instance-of v5, v11, LX/0tBC;

    if-eqz v5, :cond_4e

    check-cast v11, LX/0tBC;

    iget-object v3, v11, LX/0tBC;->LIZIZ:LX/0bcV;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v1

    iget-object v1, v1, LX/0bKX;->LIZ:LX/0bcV;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v1

    invoke-static {v1, v3, v0, v10}, LX/0bKX;->LIZ(LX/0bKX;LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)LX/0bKX;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->tb3(LX/0bKX;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ta3()LX/0tUN;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIILLL:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v4, :cond_8

    iget-object v3, v3, LX/0bcV;->LIZIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0bP6;->LIZLLL:LX/0aMm;

    iget-object v1, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v4}, LX/0bP6;->LIZJ()LX/0alH;

    move-result-object v11

    const-string v7, ""

    move-object v4, v2

    move-object v5, v1

    move-object v6, v3

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    invoke-interface/range {v4 .. v12}, LX/0aMm;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0alH;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;)V

    return-void

    :cond_4e
    instance-of v5, v11, LX/0dJz;

    if-eqz v5, :cond_62

    check-cast v11, LX/0dJz;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    move-result-object v5

    :goto_11
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v5, :cond_4f

    iget-object v5, v5, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_4f

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLJL:LX/08BE;

    new-instance v8, LX/0bKx;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v7, v6, v5}, LX/0bKx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v8, :cond_53

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v6, v5, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-eqz v6, :cond_50

    const-class v13, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v17, 0xe

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v5, :cond_53

    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v5

    if-ne v5, v3, :cond_53

    :cond_50
    invoke-static {}, LX/0tUd;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_51

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v5, LX/0xTx;

    invoke-direct {v5, v0}, LX/0xTx;-><init>(LX/03z4;)V

    invoke-static {v6, v0, v0, v5, v12}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_51
    invoke-static {}, LX/0tUc;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v7, 0x7c00

    const-string v6, "auto_music_use_cache_in_story_upload_fallback"

    invoke-virtual {v5, v7, v6, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_52

    sget-object v5, LX/1HR5;->LIZ:LX/1HR5;

    iget-object v5, v8, LX/0bP6;->LIZIZ:LX/0bP4;

    invoke-interface {v5}, LX/0bP4;->LLILLIZIL()LX/02LM;

    move-result-object v9

    iget-object v8, v8, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {}, LX/0tUc;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    invoke-virtual {v5, v7, v6, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "reduce_pre_request_filter_by_already_choose_music"

    invoke-virtual {v6, v7, v5, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_5d

    if-eqz v8, :cond_5d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5d

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v3, :cond_5d

    :cond_52
    :goto_12
    sget-object v5, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LIZJ()V

    :cond_53
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->rb3()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->qb3()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->cb3()Z

    move-result v7

    if-eqz v7, :cond_54

    if-eqz v8, :cond_54

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZ()Z

    move-result v5

    if-ne v5, v3, :cond_54

    const/4 v2, 0x1

    :cond_54
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIILIL:LX/01X7;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    check-cast v6, LX/02Jp;

    invoke-virtual {v6, v5}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_5c

    if-eqz v8, :cond_5c

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    :goto_13
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIL:LX/01X7;

    check-cast v5, LX/02Jp;

    invoke-virtual {v5, v6}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_55

    if-eqz v8, :cond_55

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LJFF()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    move-object v1, v5

    :cond_55
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZ:LX/01X7;

    check-cast v5, LX/02Jp;

    invoke-virtual {v5, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_56

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZJ:LX/0tUY;

    iget-object v1, v1, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZJ:LX/0tUY;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZLLLI:LX/023m;

    check-cast v1, LX/02Jm;

    invoke-virtual {v1}, LX/02Jm;->LJ()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZLLLI:LX/023m;

    check-cast v1, LX/02Jm;

    invoke-virtual {v1, v2}, LX/02Jm;->LJII(I)V

    :cond_56
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLL:LX/0tUi;

    invoke-virtual {v4}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v2

    if-eqz v2, :cond_57

    iget-object v1, v4, LX/0tUi;->LJIIIIZZ:LX/0tUk;

    invoke-virtual {v2, v1}, LX/0HYl;->LIZIZ(LX/0HWw;)V

    :cond_57
    invoke-virtual {v4}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v2

    if-eqz v2, :cond_58

    iget-object v1, v4, LX/0tUi;->LJIIIIZZ:LX/0tUk;

    invoke-virtual {v2, v3, v1}, LX/0HYl;->LJ(ZLX/0HWw;)V

    :cond_58
    invoke-virtual {v4}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, LX/0HYl;->A4()V

    :cond_59
    sget-object v1, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v4, LX/0tUi;->LJIIIZ:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    sget-object v2, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    iget-object v1, v4, LX/0tUi;->LIZJ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tRY;

    invoke-virtual {v1}, LX/0tRY;->LIZ()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-static {}, LX/0tUm;->LIZ()LX/0tRY;

    move-result-object v2

    invoke-virtual {v2}, LX/0tRY;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v4, LX/0tUi;->LIZJ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0tUi;->LJFF(LX/0tRY;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0tUi;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v4, v1, v0}, LX/0tUi;->LJ(Ljava/util/List;Ljava/util/Map;)V

    :cond_5b
    invoke-virtual {v4, v0}, LX/0tUi;->LIZLLL(Ljava/util/Map;)V

    return-void

    :cond_5c
    move-object v6, v0

    goto/16 :goto_13

    :cond_5d
    sget-object v5, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LIZ:LX/19N8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19N8;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;

    move-result-object v7

    if-nez v7, :cond_5e

    invoke-static {v9, v8, v0}, LX/1HR5;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;)V

    goto/16 :goto_12

    :cond_5e
    sget-object v5, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xr7;->LIZIZ()Z

    move-result v5

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LIZLLL(Z)LX/1EZa;

    move-result-object v5

    sget-object v6, LX/1EZb;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    if-eq v6, v3, :cond_60

    if-eq v6, v10, :cond_5f

    if-eq v6, v12, :cond_52

    const/4 v5, 0x4

    if-eq v6, v5, :cond_52

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5f
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0tUJ;

    invoke-direct {v5, v6, v8, v7}, LX/0tUJ;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;)V

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LIZJ(LX/0tUJ;)V

    goto/16 :goto_12

    :cond_60
    invoke-static {v9, v8, v7}, LX/1HR5;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;)V

    goto/16 :goto_12

    :cond_61
    move-object v5, v0

    goto/16 :goto_11

    :cond_62
    instance-of v5, v11, LX/0tCR;

    if-eqz v5, :cond_63

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLJLJLL:LX/0tUY;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLL:LX/0tUi;

    invoke-virtual {v0}, LX/0tUi;->LJI()V

    return-void

    :cond_63
    instance-of v5, v11, LX/0tBA;

    if-eqz v5, :cond_65

    invoke-static {}, LX/0t8i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->cb3()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZJ()V

    :cond_64
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLLLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v0, :cond_8

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1HSR;->LJJIII(Z)V

    return-void

    :cond_65
    instance-of v5, v11, LX/0tCU;

    if-eqz v5, :cond_66

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->fb3()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->ub3()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZLLL(Z)V

    return-void

    :cond_66
    instance-of v5, v11, LX/0swy;

    if-eqz v5, :cond_67

    check-cast v11, LX/0swy;

    iget-boolean v5, v11, LX/0swy;->LIZIZ:Z

    iget-object v3, v11, LX/0swy;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->fb3()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v2, v0, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->ub3()Z

    move-result v0

    invoke-interface {v1, v2, v5, v0, v3}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LJI(Landroid/app/Activity;ZZLandroid/view/ViewGroup;)V

    return-void

    :cond_67
    instance-of v5, v11, LX/0f5C;

    if-eqz v5, :cond_68

    check-cast v11, LX/0f5C;

    iget v2, v11, LX/0f5C;->LIZIZ:I

    const/4 v1, -0x1

    if-le v2, v1, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    return-void

    :cond_68
    instance-of v3, v11, LX/0t8h;

    if-eqz v3, :cond_69

    check-cast v11, LX/0t8h;

    iget v1, v11, LX/0t8h;->LIZIZ:I

    iget-object v0, v11, LX/0t8h;->LIZJ:LX/01J6;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->lb3(ILX/01J6;)V

    return-void

    :cond_69
    instance-of v3, v11, LX/0bob;

    if-eqz v3, :cond_6a

    check-cast v11, LX/0bob;

    iget-object v0, v11, LX/0bob;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->ib3(Ljava/lang/String;)V

    return-void

    :cond_6a
    instance-of v3, v11, LX/0szB;

    if-eqz v3, :cond_77

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/0bP6;->LIZLLL:LX/0aMm;

    iget-object v5, v7, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v7, LX/0bP6;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v7, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_6b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v4, :cond_6d

    :cond_6b
    iget-object v4, v7, LX/0bP6;->LJIILL:Ljava/lang/String;

    if-nez v4, :cond_6c

    move-object v4, v1

    :cond_6c
    if-eqz v3, :cond_6e

    :cond_6d
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v3, :cond_6e

    move-object v1, v3

    :cond_6e
    move-object v6, v6

    move-object v7, v5

    move-object v9, v4

    move v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-interface/range {v6 .. v12}, LX/0aMm;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;)V

    return-void

    :cond_6f
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v3, "click_draft_box_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "draft_free_up_space"

    invoke-virtual {v4, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "draft_count"

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "video_upload_page"

    invoke-static {v8, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "click_story_upload_page_entrance"

    invoke-static {v9, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v8, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    move-object v13, v0

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v3, :cond_70

    new-instance v2, LX/0cgd;

    invoke-direct {v2, v7, v4}, LX/0cgd;-><init>(LX/0bP6;Landroid/os/Bundle;)V

    const-string v1, "SocAlbum_DraftEntrance"

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :cond_70
    const-string v1, "draft"

    invoke-virtual {v7, v0, v1}, LX/0bP6;->LJII(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_71
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->qb3()V

    return-void

    :cond_72
    invoke-interface {v3, v2}, LX/0tCb;->LJIILLIIL(Ljava/util/List;)V

    return-void

    :goto_14
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    if-eqz v1, :cond_73

    invoke-static {v3, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_73
    invoke-static {v5, v3, v2, v10}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    return-void

    :cond_74
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS130S1100000_17_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_75
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS130S1100000_17_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_76
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->reset()V

    return-void

    :cond_77
    instance-of v0, v11, LX/0bKz;

    if-eqz v0, :cond_78

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->jb3()V

    return-void

    :cond_78
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final pb3(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tBK;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0tBK;

    invoke-direct {v2}, LX/0tBK;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0tBK;

    if-eqz v4, :cond_b

    if-eq v4, v2, :cond_b

    iget-object v0, v4, LX/0tBK;->LIZIZ:LX/02BI;

    iget-object v5, v0, LX/02BI;->LLJJIJIL:LX/02wa;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/02sD;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_1
    new-instance v0, LX/01rI;

    invoke-direct {v0, v5, v1}, LX/01rI;-><init>(II)V

    iput-object v0, v2, LX/0tBK;->LIZ:LX/01rI;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJL:Ljava/lang/Integer;

    iget-object v0, v2, LX/0tBK;->LIZIZ:LX/02BI;

    invoke-virtual {v0}, LX/02BI;->clear()V

    iget-object v0, v4, LX/0tBK;->LIZIZ:LX/02BI;

    iget-object v0, v0, LX/02BI;->LLJJIJI:LX/02wY;

    invoke-virtual {v0}, LX/02wY;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sr;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v2, LX/0tBK;->LIZIZ:LX/02BI;

    new-instance v4, LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJI()I

    move-result v1

    invoke-virtual {v0}, LX/01sr;->LJII()I

    move-result v0

    invoke-direct {v4, v1, v0}, LX/01sr;-><init>(II)V

    invoke-virtual {v5, v6, v4}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/02wa;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    move-object v0, v6

    check-cast v0, LX/00zc;

    invoke-virtual {v0}, LX/00zc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/01qV;

    invoke-virtual {v0}, LX/01qV;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01sr;

    invoke-virtual {v5}, LX/01sr;->LJI()I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {v5}, LX/01sr;->LJII()I

    move-result v0

    if-lez v0, :cond_4

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMultiEntranceAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MultiEntranceAreaUIConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0tBK;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0tBK;->LJ:LX/023m;

    invoke-static {p1}, LX/0bIC;->LIZ(Landroid/content/Context;)I

    move-result v0

    check-cast v1, LX/02Jm;

    invoke-virtual {v1, v0}, LX/02Jm;->LJII(I)V

    :cond_a
    iget v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJLIIL:I

    :cond_b
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJ:LX/0tBK;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iput-object p1, v0, LX/0tCp;->LIZIZ:Landroid/content/Context;

    iput-object p2, v0, LX/0tCp;->LIZJ:Landroid/app/Activity;

    iput-object p3, v0, LX/0tCp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void
.end method

.method public final qb3()V
    .locals 4

    sget-object v3, LX/0a6h;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ALBUM_HAS_ON_THIS_DAY_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0a6h;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, LX/0a6h;->LIZLLL()Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIL:LX/01X7;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    new-instance v0, LX/0tUL;

    invoke-direct {v0, p0}, LX/0tUL;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)V

    invoke-virtual {v1, v0}, LX/04Vo;->LJJI(LX/0tUL;)V

    :cond_1
    return-void
.end method

.method public final rb3()V
    .locals 6

    invoke-static {}, LX/0tCK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIIII:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->draftEntranceShowAndUpdateExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->cb3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLLLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLL:LX/0tUi;

    invoke-virtual {v1}, LX/0tUi;->LJI()V

    invoke-virtual {v1}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0tUi;->LJI:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0tUi;->LJFF:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIIJIL:LX/0tUZ;

    iget-object v0, v0, LX/0tUZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v0, :cond_3

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1HSR;->LJJIII(Z)V

    :cond_3
    sget-object v0, LX/0b0h;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0tCb;->LJIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {p0, v0}, LX/0b0h;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getItemDisplayWHRatio()LX/0bIB;

    move-result-object v0

    invoke-static {v0}, LX/0bHo;->LIZJ(LX/0bIB;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getEnableThumbnailScrollCache()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0bII;->LIZ:LX/0bIJ;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_6
    return-void
.end method

.method public final sb3(LX/0bKl;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLILI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final tb3(LX/0bKX;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ub3()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getPageUIStyle()LX/0tCe;

    move-result-object v1

    sget-object v0, LX/0tCe;->STORY_STYLE:LX/0tCe;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final vb3(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ya3()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFF:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ya3()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJJIIJ()V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ya3()Z

    move-result v6

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0bP6;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const-string v3, ""

    if-eqz v7, :cond_a

    iget-object v0, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    const-string v0, "upload"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_method"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string v0, "shoot_enter_method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0bP6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    const-string v0, "shoot_enter_from"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    const-string v1, "on"

    :goto_2
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_multiple_select"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    const-string v1, "off"

    goto :goto_2

    :cond_a
    iget-object v1, v4, LX/0bP6;->LJIILL:Ljava/lang/String;

    goto :goto_1

    :cond_b
    move-object v1, v5

    goto :goto_0
.end method

.method public final wb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v4, v0, LX/0tCp;->LIZJ:Landroid/app/Activity;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/04Nt;->LJIJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bP6;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const/16 v0, 0x18

    invoke-static {v4, v2, v1, v3, v0}, LX/0bIW;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v0

    return v0
.end method

.method public final xb3(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01J6;)Z
    .locals 15

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0tCb;->LJIL()Z

    move-result v0

    if-ne v0, v3, :cond_3

    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Sa3()LX/0tUN;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->bb3(LX/0tUN;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v1, v0, LX/0bKl;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    if-eqz v6, :cond_2

    new-instance v11, Landroid/graphics/Rect;

    iget v0, v6, LX/01J6;->LIZ:F

    float-to-int v4, v0

    iget v0, v6, LX/01J6;->LIZIZ:F

    float-to-int v2, v0

    iget v0, v6, LX/01J6;->LIZJ:F

    float-to-int v1, v0

    iget v0, v6, LX/01J6;->LIZLLL:F

    float-to-int v0, v0

    invoke-direct {v11, v4, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    new-instance v12, LX/0bKW;

    invoke-direct {v12, p0}, LX/0bKW;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0bKT;

    invoke-direct {v13, p0}, LX/0bKT;-><init>(Ljava/lang/Object;)V

    iget-object v14, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLI:LX/0tB5;

    invoke-interface/range {v7 .. v14}, LX/0tCb;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;LX/0bKW;LX/0bKT;LX/0tB5;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    return v5
.end method
