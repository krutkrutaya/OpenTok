.class public final synthetic LX/0Sdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SbI;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sdd;->LL:LX/0SbI;

    iput-object p2, p0, LX/0Sdd;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0Sdd;->LL:LX/0SbI;

    iget-object v4, p0, LX/0Sdd;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0SdS;->BACKPACK_ACTIVATED_GIFTS:LX/0SdS;

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v1, LX/0riW;

    iget-object v0, v5, LX/0SbI;->LL:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0riW;-><init>(Landroid/view/View;)V

    const-string v0, "Must show bubble"

    iput-object v0, v1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sql;->LJFF(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sql;->LJJIIJ:Z

    iput-boolean v0, v1, LX/0sql;->LJJIIJZLJL:Z

    new-instance v0, LX/1Xcr;

    invoke-direct {v0}, LX/1Xcr;-><init>()V

    iput-object v0, v1, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0sqg;

    invoke-direct {v0, v1}, LX/0sqg;-><init>(LX/0riW;)V

    invoke-static {v2, v0, v3, v4}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0SdS;->ANCHOR_PLAYBOOK_SETTING:LX/0SdS;

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v1, LX/0riX;

    iget-object v0, v5, LX/0SbI;->LL:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const-string v0, "Normal bubble"

    iput-object v0, v1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/1Xcs;

    invoke-direct {v0}, LX/1Xcs;-><init>()V

    iput-object v0, v1, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0s20;

    invoke-direct {v0, v1}, LX/0s20;-><init>(LX/0riX;)V

    invoke-static {v2, v0, v3, v4}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method
