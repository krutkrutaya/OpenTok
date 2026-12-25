.class public final Lwebcast/api/sub/BusinessOverView$LeadsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/BusinessOverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LeadsInfo"
.end annotation


# instance fields
.field public dailyData:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "daily_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBDailyData;",
            ">;"
        }
    .end annotation
.end field

.field public displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public formSwitchOn:Z
    .annotation runtime LX/03EW;
        value = "form_switch_on"
    .end annotation
.end field

.field public isBa:Z
    .annotation runtime LX/03EW;
        value = "is_ba"
    .end annotation
.end field

.field public leadsCount:J
    .annotation runtime LX/03EW;
        value = "leads_count"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public supportForm:Z
    .annotation runtime LX/03EW;
        value = "support_form"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverView$LeadsInfo;->displayText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverView$LeadsInfo;->schema:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverView$LeadsInfo;->dailyData:Ljava/util/List;

    return-void
.end method
