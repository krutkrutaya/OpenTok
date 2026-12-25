.class public final Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$DisplayRewards;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayRewards"
.end annotation


# instance fields
.field public final displayCashAmount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_cash_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$DisplayRewards;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$DisplayRewards;->displayCashAmount:Ljava/lang/Integer;

    return-void
.end method
