.class public final LX/0gjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0h59;


# direct methods
.method public constructor <init>(LX/0h59;)V
    .locals 0

    iput-object p1, p0, LX/0gjo;->LL:LX/0h59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PcsToolbarAnchorServicePlusBehavior@57d9.fetchMyServicePlusPageApi$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const-string v2, "PcsToolbarAnchorServicePlusBehavior"

    if-nez v0, :cond_1

    const-string v0, "my_service_plus loaded with null data"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "my_service_plus loaded, showModeratorPinCardEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;

    iget-boolean v0, v0, Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;->showModeratorPinCardEntrance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showGiveawayEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;

    iget-boolean v0, v0, Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;->showGiveawayEntry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;

    iget-boolean v0, v0, Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;->showModeratorPinCardEntrance:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0gjo;->LL:LX/0h59;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDk;->F5:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f11a0dc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0SdS;->GOLIVE_GUIDE_SERVICE_PLUS_MODERATOR_PIN:LX/0SdS;

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0riX;

    iget-object v0, v5, LX/0h59;->LLJJIJIIJIL:LX/0ScH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/0gjp;

    invoke-direct {v0, v5}, LX/0gjp;-><init>(LX/0h59;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, LX/0gjq;->LIZ:LX/0gjq;

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    iget-object v0, v5, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v1, v4, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
