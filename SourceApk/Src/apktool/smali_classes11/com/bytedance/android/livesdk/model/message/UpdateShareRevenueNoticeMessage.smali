.class public final Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueNoticeMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public updateShanreRevenueContent:Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueContent;
    .annotation runtime LX/03EW;
        value = "update_shanre_revenue_content"
    .end annotation
.end field

.field public updateShareRevenueStructContent:Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueStructContent;
    .annotation runtime LX/03EW;
        value = "update_share_revenue_struct_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->UPDATE_SHARE_REVENUE_NOTICE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
