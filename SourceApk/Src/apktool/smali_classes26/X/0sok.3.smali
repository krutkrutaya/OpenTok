.class public final LX/0sok;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:LX/1KvV;

.field public final synthetic LLJJIJIIJIL:LX/0spM;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KvV;LX/0spM;)V
    .locals 1

    iput-object p1, p0, LX/0sok;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0sok;->LLJJIJI:LX/1KvV;

    iput-object p3, p0, LX/0sok;->LLJJIJIIJIL:LX/0spM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0sok;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Kvv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1KvV;

    move-result-object v0

    iget-object v2, p0, LX/0sok;->LLJJIJI:LX/1KvV;

    if-eq v0, v2, :cond_0

    const-string v1, "DecorationTemplate"

    const-string v0, "openList skipped, room changed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0sok;->LLJJIJIIJIL:LX/0spM;

    iput-object v0, v2, LX/1KvV;->LIZJ:LX/0spM;

    const/4 v1, 0x1

    iput v1, v2, LX/1KvV;->LIZ:I

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0sok;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0soa;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto :goto_0
.end method
