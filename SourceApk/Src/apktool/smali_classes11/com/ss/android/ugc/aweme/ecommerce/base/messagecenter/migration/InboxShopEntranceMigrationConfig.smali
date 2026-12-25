.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/InboxShopEntranceMigrationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayDurationDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_duration_days"
    .end annotation
.end field

.field public final maxClickButtonCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_click_button_count"
    .end annotation
.end field

.field public final migrationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "migration_type"
    .end annotation
.end field

.field public final reshowDelayDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reshow_delay_days"
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/InboxShopEntranceMigrationConfig;->version:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/InboxShopEntranceMigrationConfig;->migrationType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/InboxShopEntranceMigrationConfig;->displayDurationDays:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/InboxShopEntranceMigrationConfig;->reshowDelayDays:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/InboxShopEntranceMigrationConfig;->maxClickButtonCount:Ljava/lang/Integer;

    return-void
.end method
