.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final btmCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btm_code"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final displayText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public final jumpSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_schema"
    .end annotation
.end field

.field public final jumpSchemaTrackParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_schema_track_params"
    .end annotation
.end field

.field public final showEntry:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_entry"
    .end annotation
.end field

.field public final triggeredEventVariants:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TriggeredEventVariants;
    .annotation runtime LX/03EW;
        value = "triggered_event_variants"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TriggeredEventVariants;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;->displayText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;->jumpSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;->btmCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;->showEntry:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;->daInfo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;->triggeredEventVariants:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TriggeredEventVariants;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;->jumpSchemaTrackParams:Ljava/lang/String;

    return-void
.end method
