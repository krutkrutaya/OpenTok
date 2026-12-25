.class public final LX/0BXV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0544;


# instance fields
.field public LL:LX/04eB;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Ljava/lang/Boolean;

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BXV;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0BXV;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BXV;->LLJJJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0BXV;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const v0, 0x7f060085

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BXV;->w2(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f060077

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0BXV;->LIZIZ(Z)V

    return-void
.end method

.method public final enabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BXV;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final k2(Z)V
    .locals 0

    return-void
.end method

.method public final l2(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0BXV;->LL:LX/04eB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    if-eqz v0, :cond_4

    new-instance v3, LX/064I;

    const/4 v4, 0x0

    const-string v5, "click_entrance"

    const/16 v8, 0xd

    move v7, v6

    invoke-direct/range {v3 .. v8}, LX/064I;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;->LIZLLL(LX/064I;)Z

    :cond_4
    return-void
.end method

.method public final m2(LX/04eB;)V
    .locals 0

    iput-object p1, p0, LX/0BXV;->LL:LX/04eB;

    return-void
.end method

.method public final n2(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V
    .locals 0

    iput-object p2, p0, LX/0BXV;->LL:LX/04eB;

    return-void
.end method

.method public final o2(LX/074x;I)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p2()V
    .locals 0

    return-void
.end method

.method public final q2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r2()V
    .locals 0

    return-void
.end method

.method public final s2(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    iget-object v0, p0, LX/0BXV;->LL:LX/04eB;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v4, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getInflatedSidebarIcon(LX/02LM;)Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/0BXV;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, p0, LX/0BXV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BXV;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1IOm;->LIZ(Landroid/widget/ImageView;Ljava/lang/Integer;Z)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0BXV;->LLJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0BXV;->LIZIZ(Z)V

    return-object v2

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final t2(I)V
    .locals 0

    return-void
.end method

.method public final u2()V
    .locals 0

    return-void
.end method

.method public final v2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w2(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0BXV;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/0BXV;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BXV;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v1}, LX/1IOm;->LIZ(Landroid/widget/ImageView;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final x2()V
    .locals 0

    return-void
.end method
