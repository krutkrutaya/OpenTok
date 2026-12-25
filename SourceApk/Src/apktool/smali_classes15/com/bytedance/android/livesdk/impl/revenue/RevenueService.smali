.class public Lcom/bytedance/android/livesdk/impl/revenue/RevenueService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createPrivilegeCenterCommentEntry()LX/15qT;
    .locals 1

    new-instance v0, LX/15qF;

    invoke-direct {v0}, LX/15qF;-><init>()V

    return-object v0
.end method

.method public final getLiveNameFrameWidget()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/nameframe/LiveNameFrameWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/impl/revenue/nameframe/LiveNameFrameWidget;-><init>()V

    return-object v0
.end method

.method public final getPrivilegeCenterCommentAnchorView(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/15qO;->LIZ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final initHighTrafficPresenter()LX/0PCR;
    .locals 1

    new-instance v0, LX/0PCS;

    invoke-direct {v0}, LX/0PCS;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method
