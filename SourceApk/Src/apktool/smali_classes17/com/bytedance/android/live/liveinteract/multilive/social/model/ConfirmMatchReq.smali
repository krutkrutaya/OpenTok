.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/ConfirmMatchReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buddyUpParams:Lcom/bytedance/android/live/liveinteract/multilive/social/model/BuddyUpConfirmParams;
    .annotation runtime LX/03EW;
        value = "buddy_up_params"
    .end annotation
.end field

.field public proposalId:J
    .annotation runtime LX/03EW;
        value = "proposal_id"
    .end annotation
.end field

.field public ticketId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticket_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/ConfirmMatchReq;->ticketId:Ljava/lang/String;

    return-void
.end method
