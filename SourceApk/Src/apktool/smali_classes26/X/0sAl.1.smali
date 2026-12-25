.class public final LX/0sAl;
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
.field public final synthetic LL:LX/0sCv;


# direct methods
.method public constructor <init>(LX/0sCv;)V
    .locals 1

    iput-object p1, p0, LX/0sAl;->LL:LX/0sCv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0sAl;->LL:LX/0sCv;

    iget-object v6, v0, LX/0sCv;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/event/ShowPlaybookPlayToolPage;

    new-instance v4, LX/0s4V;

    sget-object v3, LX/0s4T;->LIVE_SHOW:LX/0s4T;

    invoke-static {}, LX/0sXD;->LJFF()Ljava/lang/String;

    move-result-object v2

    const-string v1, "liveshow_playbook"

    const-string v0, "play_panel"

    invoke-direct {v4, v3, v0, v2, v1}, LX/0s4V;-><init>(LX/0s4T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
