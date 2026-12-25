.class public final LX/0UnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0Tvg;


# direct methods
.method public constructor <init>(LX/0Tvg;)V
    .locals 0

    iput-object p1, p0, LX/0UnH;->LIZ:LX/0Tvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/0UnH;->LIZ:LX/0Tvg;

    iget-object v2, v0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkMicAudienceCancelEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LX/0UnH;->LIZ:LX/0Tvg;

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0Tvg;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method
