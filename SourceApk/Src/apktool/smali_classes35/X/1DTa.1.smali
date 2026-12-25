.class public final LX/1DTa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DYd;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DTa;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 4

    iget-object v0, p0, LX/1DTa;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->i2(LX/036g;I)V

    :cond_0
    iget-object v0, p0, LX/1DTa;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const-string v1, "lottie load fail"

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v0, v1}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final success()V
    .locals 4

    iget-object v0, p0, LX/1DTa;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const-string v2, ""

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v0, v3, v0, v2}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
