.class public final Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cardInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_info"
    .end annotation
.end field

.field public final cardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final daInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pinVoucherDelayShowMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pin_voucher_card_delay_show_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, v2, v2, v2}, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;->pinVoucherDelayShowMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;->cardType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;->daInfo:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;->cardInfo:Ljava/lang/String;

    return-void
.end method
