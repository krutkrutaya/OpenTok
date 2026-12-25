.class public final LX/1JkR;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/17iQ;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;",
            "LX/17iQ;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JkR;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, p0, LX/1JkR;->LLJJIJI:Z

    iput-object p3, p0, LX/1JkR;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/1JkR;->LLJJIJIL:LX/17iQ;

    iput-boolean p5, p0, LX/1JkR;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v10, p0, LX/1JkR;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v9, p0, LX/1JkR;->LLJJIJI:Z

    iget-object v8, p0, LX/1JkR;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v7, p0, LX/1JkR;->LLJJIJIL:LX/17iQ;

    iget-boolean v6, p0, LX/1JkR;->LLJJJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v13

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    sget-object v1, LX/1Ej3;->QUICK_COHOST_TIMEOUT:LX/1Ej3;

    :goto_0
    if-eqz v10, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/FragmentManager;

    if-eqz v12, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiHostInviteListDialog;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/1JkS;

    invoke-direct {v0}, LX/1JkS;-><init>()V

    iput-boolean v3, v0, LX/1JkS;->LIZIZ:Z

    const/4 v11, 0x0

    iput-object v11, v0, LX/1JkS;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v0, LX/1JkS;->LJ:Z

    iput-object v1, v0, LX/1JkS;->LJFF:LX/1Ej3;

    iput-object v8, v0, LX/1JkS;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object v7, v0, LX/1JkS;->LJI:LX/17iQ;

    iput-boolean v5, v0, LX/1JkS;->LJII:Z

    iput-object v10, v0, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiHostInviteListDialog;

    invoke-direct {v2, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiHostInviteListDialog;-><init>(LX/1JkS;)V

    sget-object v1, LX/17eV;->LIZ:LX/17eV;

    const-string v0, "cohost_invite_list"

    invoke-static {v12, v2, v0, v1, v3}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    sub-long/2addr v7, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "list_type"

    invoke-virtual {v3, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "prepare_duration"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz v6, :cond_1

    const-string v2, "click"

    :goto_1
    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "trigger_action"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "invitee_list_show"

    invoke-virtual {v3, v0, v11}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "show"

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-nez v5, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TyY;->isLinking()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_2
    sget-object v1, LX/1Ej3;->COMPRESS_TITLE_ICON_IN_COHOST:LX/1Ej3;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->LLIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    invoke-virtual {v1}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    sget-object v1, LX/1Ej3;->COMPRESS_TITLE_ICON:LX/1Ej3;

    goto/16 :goto_0
.end method
