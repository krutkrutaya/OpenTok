.class public final LX/0sAv;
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

    iput-object p1, p0, LX/0sAv;->LL:LX/0sCK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0sAv;->LL:LX/0sCK;

    iget-object v0, v0, LX/0sCK;->LLJJIJIIJIL:LX/0sCT;

    invoke-interface {v0}, LX/0sCT;->AF()V

    iget-object v4, p0, LX/0sAv;->LL:LX/0sCK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v3

    sget-object v2, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    sget-object v0, LX/0TFP;->CLICK:LX/0TFP;

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->JQ0(LX/0TFO;ZLX/0TFP;Z)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->MULTI_GUEST_TEXT_BANNER_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, v4, LX/0sCK;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    new-instance v1, LX/0sAn;

    invoke-direct {v1, v4}, LX/0sAn;-><init>(LX/0sCK;)V

    const-string v0, "notice_board"

    invoke-static {v0, v1}, LX/0sCK;->i6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
