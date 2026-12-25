.class public final LX/1Tw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0so5;


# instance fields
.field public final synthetic LIZ:LX/1Tvl;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

.field public final synthetic LIZJ:LX/0iSS;

.field public final synthetic LIZLLL:LX/1Kwt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Kwt<",
            "LX/1Tvr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tvl;Lcom/bytedance/android/live/liveinteract/api/IInteractService;LX/0iSS;LX/1Tvb;)V
    .locals 0

    iput-object p1, p0, LX/1Tw3;->LIZ:LX/1Tvl;

    iput-object p2, p0, LX/1Tw3;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput-object p3, p0, LX/1Tw3;->LIZJ:LX/0iSS;

    iput-object p4, p0, LX/1Tw3;->LIZLLL:LX/1Kwt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/1Tw3;->LIZ:LX/1Tvl;

    iget-object v1, p0, LX/1Tw3;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/1Tw3;->LIZJ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1Tw3;->LIZLLL:LX/1Kwt;

    invoke-virtual {v2, v1, v0}, LX/1Tvl;->LIZJ(Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    new-instance v1, LX/1Tvr;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, LX/1Tvr;-><init>(ZLjava/lang/String;)V

    invoke-interface {v3, v1}, LX/1Kwt;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
