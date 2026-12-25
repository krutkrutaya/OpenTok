.class public final LX/15SI;
.super LX/15YJ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LX/15YJ;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/15Zu;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Ul;->LLJLIL:Z

    invoke-static {}, LX/15Zu;->LIZIZ()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/15Ul;->LLJLILLLLZIIL:Z

    invoke-super {p0, p1, p2, p3}, LX/15YJ;->h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method
