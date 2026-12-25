.class public final Lcom/bytedance/android/livesdk/sei/TicketInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "a_n"
    .end annotation
.end field

.field public completionProgress:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "c_p"
    .end annotation
.end field

.field public rank:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field

.field public styleName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "s_n"
    .end annotation
.end field

.field public ticketUiStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ui_t"
    .end annotation
.end field

.field public ticketUiStyleV2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ui_t_v2"
    .end annotation
.end field

.field public ticketValue:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tkt_c"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sei/TicketInfo;->ticketValue:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/sei/TicketInfo;->styleName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/sei/TicketInfo;->animId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/sei/TicketInfo;->ticketUiStyle:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/sei/TicketInfo;->ticketUiStyleV2:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/sei/TicketInfo;->completionProgress:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/sei/TicketInfo;->rank:Ljava/lang/Integer;

    return-void
.end method
