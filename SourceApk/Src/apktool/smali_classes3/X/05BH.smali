.class public final LX/05BH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Au;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)V
    .locals 1

    iput-object p1, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05BH;->LL:F

    return-void
.end method


# virtual methods
.method public final LJJJ()V
    .locals 3

    iget-object v2, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZL:J

    iget-object v1, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLI:Z

    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v1

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLI:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIILIIL(Z)V

    :cond_0
    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->bG1()V

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLI()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05BH;->LL:F

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05BH;->LLJJIJI:Z

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLIIII()Lcom/ss/android/ugc/aweme/feed/assem/ability/IPinchMonitorAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPinchMonitorAbility;->LJJJ()V

    :cond_1
    invoke-static {}, LX/05gR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08LA;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    :cond_2
    invoke-static {}, LX/05gR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    const v1, 0x7f0d08ce

    invoke-static {v1, v0}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v1, v0}, LX/01I2;->LJI(ILandroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public final LJLLL()V
    .locals 13

    iget-object v1, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLI:Z

    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v1

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLI:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIILIIL(Z)V

    :cond_0
    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Xb2()V

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJIIZI()LX/08ae;

    move-result-object v3

    iget-object v1, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZL:J

    sub-long/2addr v6, v0

    iget v0, p0, LX/05BH;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/05BH;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v3 .. v12}, LX/08ae;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZL:J

    :cond_1
    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LL:LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/IPinchToClearModePanelComponent;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/clearmode/IPinchToClearModePanelComponent;

    if-eqz v1, :cond_2

    iget v0, p0, LX/05BH;->LL:F

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/IPinchToClearModePanelComponent;->ym2(FLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05BH;->LL:F

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLIIII()Lcom/ss/android/ugc/aweme/feed/assem/ability/IPinchMonitorAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPinchMonitorAbility;->LJLLL()V

    :cond_3
    return-void
.end method

.method public final onScale(F)V
    .locals 4

    iget-object v3, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLI:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, p0, LX/05BH;->LL:F

    cmpl-float v0, v0, p1

    if-lez v0, :cond_0

    iput-boolean v1, p0, LX/05BH;->LLJJIJI:Z

    :cond_0
    iput p1, p0, LX/05BH;->LL:F

    if-eqz v2, :cond_2

    const v0, 0x3f8147ae    # 1.01f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/03bf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03bf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/ExpandVideoConfig;

    if-nez v0, :cond_1

    sget-object v0, LX/03bf;->LIZ:Lcom/ss/android/ugc/aweme/feed/experiment/ExpandVideoConfig;

    :cond_1
    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/ExpandVideoConfig;->expandVibrationType:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZLLIL()V

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLL:Z

    :cond_2
    return-void
.end method

.method public final onScaleBegin()V
    .locals 0

    return-void
.end method

.method public final onScaleEnd()V
    .locals 0

    return-void
.end method

.method public final sr(F)V
    .locals 2

    iput p1, p0, LX/05BH;->LL:F

    iget-object v1, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLL:Z

    const v0, 0x3f8147ae    # 1.01f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {}, LX/03bf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03bf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/ExpandVideoConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/03bf;->LIZ:Lcom/ss/android/ugc/aweme/feed/experiment/ExpandVideoConfig;

    :cond_0
    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/experiment/ExpandVideoConfig;->expandVibrationType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/05BH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZLLIL()V

    :cond_1
    return-void
.end method
