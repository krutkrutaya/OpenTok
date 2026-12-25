.class public final Lwebcast/api/smb/GiveawayEntryResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/GiveawayEntryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public currencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol"
    .end annotation
.end field

.field public maxPoolAmount:J
    .annotation runtime LX/03EW;
        value = "max_pool_amount"
    .end annotation
.end field

.field public maxPoolDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_pool_display"
    .end annotation
.end field

.field public ongoingEvent:Lwebcast/data/GiveawayEvent;
    .annotation runtime LX/03EW;
        value = "ongoing_event"
    .end annotation
.end field

.field public paginationInfo:Lwebcast/data/PaginationInfo;
    .annotation runtime LX/03EW;
        value = "pagination_info"
    .end annotation
.end field

.field public participantCount:J
    .annotation runtime LX/03EW;
        value = "participant_count"
    .end annotation
.end field

.field public recordCount:J
    .annotation runtime LX/03EW;
        value = "record_count"
    .end annotation
.end field

.field public templateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/GiveawayTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/GiveawayEntryResponse$ResponseData;->maxPoolDisplay:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/GiveawayEntryResponse$ResponseData;->currencySymbol:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/GiveawayEntryResponse$ResponseData;->templateList:Ljava/util/List;

    return-void
.end method
