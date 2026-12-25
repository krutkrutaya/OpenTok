.class public final LX/0gen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N5F;


# instance fields
.field public LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "go_live_page"

    iput-object v0, p0, LX/0gen;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0gep;ZLX/03z8;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0gek;->LIZ(LX/0N5F;LX/0gep;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0gep;ZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gep;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "go_live_page"

    move-object v9, p0

    iput-object v0, v9, LX/0gen;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastInteractionLibraSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastInteractionLibraSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastInteractionLibraSetting;->getValue()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    move-object v6, p1

    iget-object v0, v6, LX/0gep;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0gep;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_mt_mobile_gaming_unauthorized_toast"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f116499

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    new-instance v4, LX/1SOU;

    invoke-direct {v4}, LX/1SOU;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    const-string v0, "before_live"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->vB0(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameFloatWindowTipsDialog;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v1, LY/ADListenerS413S0100000_19_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, LY/ADListenerS413S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_3
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iput-boolean v5, v8, LX/05Kr;->element:Z

    iget-object v0, v6, LX/0gep;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0IuJ;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0IuJ;

    move-result-object v0

    iget-object v1, v0, LX/0IuJ;->LIZIZ:Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;

    iget-object v0, v6, LX/0gep;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    new-instance v5, LY/AfS57S0400000_19_I1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LY/AfS57S0400000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    new-instance v0, LX/0geo;

    invoke-direct {v0, v1, v6, v9, v3}, LX/0geo;-><init>(LX/03Bu;LX/0gep;LX/0gen;LX/0IUC;)V

    invoke-virtual {v4, v0}, LX/06pK;->LJIIJJI(LX/03CI;)LX/1SP2;

    move-result-object v1

    iget-object v0, v6, LX/0gep;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcs;

    invoke-interface {v0}, LX/0gcs;->subscribe()LX/08vy;

    if-eqz v7, :cond_4

    const-string v0, "GameFloatWindowTipsDialog"

    invoke-virtual {v7, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9}, LX/0gen;->LIZLLL()V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    const-string v0, "livesdk_overlay_permission_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0gen;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene_type"

    const-string v0, "before_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final getErrorCode()I
    .locals 1

    const/16 v0, 0x6f

    return v0
.end method
