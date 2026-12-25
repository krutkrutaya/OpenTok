.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final darkModeBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_mode_background_color"
    .end annotation
.end field

.field public final darkTextColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_mode_text_color"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public final textName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->textName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->textColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->backgroundColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->darkTextColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->darkModeBackgroundColor:Ljava/lang/String;

    return-void
.end method
