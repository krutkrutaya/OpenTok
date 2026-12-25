.class public final LX/1LAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Nc;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Z)V
    .locals 0

    iput-boolean p2, p0, LX/1LAz;->LIZ:Z

    iput-object p1, p0, LX/1LAz;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1LAz;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1LAz;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->gZ(Z)V

    :cond_0
    return-void
.end method
