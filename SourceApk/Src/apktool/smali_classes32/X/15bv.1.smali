.class public final LX/15bv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15bk;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZIZ:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p2, p0, LX/15bv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/15bv;->LIZIZ:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15f7;)V
    .locals 1

    iget-object v0, p0, LX/15bv;->LIZIZ:LX/0SbZ;

    invoke-virtual {v0, p1}, LX/0SbZ;->LIZ(LX/15f7;)V

    return-void
.end method

.method public final LIZIZ(LX/15f7;)V
    .locals 1

    iget-object v0, p0, LX/15bv;->LIZIZ:LX/0SbZ;

    invoke-virtual {v0, p1}, LX/0SbZ;->LIZIZ(LX/15f7;)V

    return-void
.end method

.method public final LIZJ(LX/0SeQ;)V
    .locals 3

    new-instance v2, LX/15bg;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "gift_panel_bubble"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/15bg;->LJIILIIL:J

    iget-object v1, p0, LX/15bv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
