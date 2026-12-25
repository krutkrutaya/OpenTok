.class public final LX/0TiR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0roq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TiL;


# direct methods
.method public constructor <init>(LX/0TiL;)V
    .locals 1

    iput-object p1, p0, LX/0TiR;->LL:LX/0TiL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0roq;

    iget-object v0, p0, LX/0TiR;->LL:LX/0TiL;

    iget-object v2, v0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v3, v0, LX/0TiL;->LLJJIJI:Z

    iget-object v4, v0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    iget-object v5, p0, LX/0TiR;->LL:LX/0TiL;

    iget-object v6, v5, LX/0TiL;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-direct/range {v1 .. v6}, LX/0roq;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0SAa;LX/0TiL;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    return-object v1
.end method
