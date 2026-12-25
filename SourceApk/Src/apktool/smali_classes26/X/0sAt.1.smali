.class public final LX/0sAt;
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
.field public final synthetic LL:LX/0sCK;


# direct methods
.method public constructor <init>(LX/0sCK;)V
    .locals 1

    iput-object p1, p0, LX/0sAt;->LL:LX/0sCK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0sAt;->LL:LX/0sCK;

    iget-object v0, v0, LX/0sCK;->LLJJIJIIJIL:LX/0sCT;

    invoke-interface {v0}, LX/0sCT;->AF()V

    iget-object v4, p0, LX/0sAt;->LL:LX/0sCK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0sAM;->WALLPAPER:LX/0sAM;

    sget-object v2, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0rrR;->LJFF(LX/0sAM;Ljava/lang/String;LX/0TFO;ZI)V

    iget-object v4, v4, LX/0sCK;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/event/ShowPlaybookPlayToolPage;

    new-instance v2, LX/0s4V;

    sget-object v1, LX/0s4T;->WALLPAPER:LX/0s4T;

    invoke-static {}, LX/0sXD;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0s4V;-><init>(LX/0s4T;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
