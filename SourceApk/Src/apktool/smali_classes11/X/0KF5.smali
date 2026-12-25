.class public final LX/0KF5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/experiment/TopTabSlideAttachConfig;

.field public final LIZIZ:LX/06rJ;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

.field public final LIZLLL:LX/0GMN;

.field public final LJ:LX/0OOI;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/TopTabSlideAttachConfig;LX/06rJ;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KF5;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TopTabSlideAttachConfig;

    iput-object p2, p0, LX/0KF5;->LIZIZ:LX/06rJ;

    iput-object p3, p0, LX/0KF5;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    new-instance v0, LX/0GMN;

    invoke-direct {v0}, LX/0GMN;-><init>()V

    iput-object v0, p0, LX/0KF5;->LIZLLL:LX/0GMN;

    new-instance v2, LX/0OOI;

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/experiment/TopTabSlideAttachConfig;->enableMob:Z

    new-instance v0, LX/0OOC;

    invoke-direct {v0, p0}, LX/0OOC;-><init>(LX/0KF5;)V

    invoke-direct {v2, v1, v0}, LX/0OOI;-><init>(ZLX/0OOC;)V

    iput-object v2, p0, LX/0KF5;->LJ:LX/0OOI;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1EgQ;)V
    .locals 17

    invoke-static {}, LX/07HE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0KF5;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    const/4 v4, 0x0

    move/from16 v1, p1

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->iq(IZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0KF5;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TopTabSlideAttachConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TopTabSlideAttachConfig;->allowList:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v10, LX/0KF5;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    iget-object v0, v10, LX/0KF5;->LIZLLL:LX/0GMN;

    iget v0, v0, LX/0GMN;->LIZIZ:I

    invoke-interface {v2, v0, v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->iq(IZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v11, v4

    :cond_1
    iput-boolean v3, v10, LX/0KF5;->LJFF:Z

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    iget-object v6, v10, LX/0KF5;->LIZIZ:LX/06rJ;

    new-instance v7, LX/0cgM;

    move-object v7, v7

    move-object/from16 v13, p2

    invoke-direct/range {v7 .. v13}, LX/0cgM;-><init>(LX/07k3;LX/05Kr;LX/0KF5;Ljava/lang/String;Ljava/lang/String;LX/1EgQ;)V

    iget-object v0, v6, LX/06rC;->LLJJIJIIJIL:LX/00H0;

    if-nez v0, :cond_5

    iget-object v0, v6, LX/06rC;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/06rC;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v6, LX/06rJ;->LLJL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v0, v6, LX/06rJ;->LLJLIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/06rJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v3, v1}, LX/06rC;->LJJIJLIJ(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06rC;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, LX/0cgM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/06rC;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v5, LX/05LB;

    if-eqz v0, :cond_3

    check-cast v5, LX/05LB;

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/06dh;

    if-eqz v0, :cond_3

    check-cast v2, LX/06dh;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/06dh;->LIZ:Z

    if-nez v0, :cond_3

    iget v1, v2, LX/06dh;->LIZJ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/05PS;->LIZLLL:F

    iput v0, v2, LX/06dh;->LIZJ:F

    iget v0, v1, LX/05PS;->LIZIZ:I

    iput v0, v2, LX/06dh;->LJ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v8, LX/07k3;->element:J

    sub-long/2addr v0, v2

    iget-object v5, v10, LX/0KF5;->LJ:LX/0OOI;

    iget-boolean v2, v5, LX/0OOI;->LIZ:Z

    if-eqz v2, :cond_5

    invoke-virtual {v5, v4}, LX/0OOI;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/1FCn;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    sget-object v0, LX/1EgQ;->SETTLE:LX/1EgQ;

    if-ne v13, v0, :cond_4

    const/16 v16, 0x1

    :goto_2
    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    invoke-direct/range {v10 .. v16}, LX/1FCn;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1EgQ;JZ)V

    iput-object v10, v5, LX/0OOI;->LIZJ:LX/1FCn;

    return-void

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachItemAhead ->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "MainPagerAdapter"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
