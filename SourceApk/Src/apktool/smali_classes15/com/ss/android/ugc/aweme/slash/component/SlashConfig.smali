.class public final Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asyncLoadTimeOutMs:Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;
    .annotation runtime LX/03EW;
        value = "async_load_time_out_ms"
    .end annotation
.end field

.field public final isAsyncLoad:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_async_load"
    .end annotation
.end field

.field public final naviEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "elevator_navi_enable"
    .end annotation
.end field

.field public final naviTabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "elevator_navi_tab_name"
    .end annotation
.end field

.field public final predecodeKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "predecode_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final secondaryPageBtnName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secondary_page_button_name"
    .end annotation
.end field

.field public final skeletonDelayDismissTimeMs:Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;
    .annotation runtime LX/03EW;
        value = "skeleton_delay_dismiss_time_ms"
    .end annotation
.end field

.field public final slashPopupConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashPopupConfig;
    .annotation runtime LX/03EW;
        value = "slash_popup_config"
    .end annotation
.end field

.field public final style:Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/SlashPopupConfig;Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/SlashPopupConfig;Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/component/SlashPopupConfig;",
            "Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;",
            "Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->naviEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->naviTabName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->secondaryPageBtnName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->slashPopupConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashPopupConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->skeletonDelayDismissTimeMs:Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->isAsyncLoad:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->asyncLoadTimeOutMs:Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->style:Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->predecodeKeys:Ljava/util/List;

    return-void
.end method
