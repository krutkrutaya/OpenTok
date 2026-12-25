.class public final LX/0z9Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:LX/0zC0;

.field public LIZJ:LX/0z9Z;

.field public LIZLLL:Z

.field public LJ:LX/0zCd;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z9Y;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    iput-object v0, p0, LX/0z9Y;->LIZIZ:LX/0zC0;

    invoke-virtual {p0}, LX/0z9Y;->LIZ()LX/0z9Z;

    move-result-object v0

    iput-object v0, p0, LX/0z9Y;->LIZJ:LX/0z9Z;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0z9Z;
    .locals 3

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0z9c;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, p0, LX/0z9Y;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveParamsListener(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0z9c;-><init>(LX/0iin;)V

    return-object v2

    :cond_0
    sget-object v2, LX/0z9i;->LIZ:LX/0z9i;

    return-object v2
.end method
