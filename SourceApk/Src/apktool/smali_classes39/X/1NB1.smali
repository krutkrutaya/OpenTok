.class public final LX/1NB1;
.super LX/0370;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:Landroid/app/Activity;

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

.field public LLJZ:LX/1VG6;

.field public final LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0QHO;I)V
    .locals 7

    invoke-direct {p0, p1, p3, p2}, LX/0370;-><init>(Landroid/content/Context;ILX/0QHO;)V

    iput-object p1, p0, LX/1NB1;->LLJLLIL:Landroid/app/Activity;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getPerformanceService()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ()LX/0Lx3;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1NB1;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;

    iget-object v0, p2, LX/0QHO;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    iput-object v0, p0, LX/1NB1;->LLJLLL:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    :cond_3
    iget-object v0, p0, LX/1NB1;->LLJLLL:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/0QHO;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1NB1;->LLJLLL:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/1NB1;->LLJLLL:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v2, v5}, LX/06pY;->LIZJ(Landroid/view/Window;Z)V

    :cond_5
    const-string v2, "share_panel"

    sget-object v1, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1NB1;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;

    if-eqz v1, :cond_6

    sget-object v0, LX/0R0t;->LJ:LX/0R0t;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ(LX/0Lo9;Z)Z

    :cond_6
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, LX/0370;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v5

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-boolean v0, v0, LX/0QHO;->LJIJJLI:Z

    const/4 v4, 0x0

    const v1, 0x7f0a76d4

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    if-nez v5, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v5

    iget-object v10, v3, LX/1NB1;->LLJLLIL:Landroid/app/Activity;

    const v0, 0x7f0a76d8

    invoke-virtual {v3, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    if-nez v12, :cond_2

    new-instance v12, Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/1NB1;->LLJLLIL:Landroid/app/Activity;

    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_2
    const v0, 0x7f0a76c5

    invoke-virtual {v3, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    if-nez v13, :cond_3

    new-instance v13, Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/1NB1;->LLJLLIL:Landroid/app/Activity;

    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_3
    const v0, 0x7f0a76c9

    invoke-virtual {v3, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    if-nez v14, :cond_4

    new-instance v14, Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/1NB1;->LLJLLIL:Landroid/app/Activity;

    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_4
    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v11, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    check-cast v11, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v3, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/0qEp;

    if-nez v15, :cond_5

    new-instance v15, LX/0qEp;

    iget-object v0, v3, LX/1NB1;->LLJLLIL:Landroid/app/Activity;

    invoke-direct {v15, v0, v4}, LX/0qEp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_5
    const v0, 0x7f0a76d7

    invoke-virtual {v3, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v6, Landroid/widget/TextView;

    iget-object v0, v3, LX/1NB1;->LLJLLIL:Landroid/app/Activity;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    :cond_6
    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-boolean v6, v0, LX/0QHO;->LJJIJIIJI:Z

    iget-object v0, v0, LX/0QHO;->LIZ:Ljava/util/List;

    new-instance v9, LX/1VAF;

    move/from16 v16, v6

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/1VAF;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0qEp;ZLjava/util/List;)V

    new-instance v10, LX/1VG5;

    iget-object v11, v3, LX/1NB1;->LLJLLIL:Landroid/app/Activity;

    const v0, 0x7f0a76cc

    invoke-virtual {v3, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    const v0, 0x7f0a76c4

    invoke-virtual {v3, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f0a76c8

    invoke-virtual {v3, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v6, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    check-cast v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v0, LX/0QHO;->LJJII:LX/1VG3;

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object v12, v3

    move-object v13, v8

    invoke-direct/range {v10 .. v17}, LX/1VG5;-><init>(Landroid/content/Context;Landroid/app/Dialog;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1VG3;)V

    invoke-interface {v5, v9, v10}, LX/086p;->LJJJLL(LX/1VAF;LX/1VG5;)LX/1VAA;

    move-result-object v0

    iput-object v0, v3, LX/1NB1;->LLJZ:LX/1VG6;

    iget-object v0, v3, LX/1NB1;->LLJLLL:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "config has supportIm: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-boolean v0, v0, LX/0QHO;->LJIJJLI:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", topView is null: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIL:Landroid/view/View;

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", has channels size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", has actions size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJFF:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "CommonShareDialog"

    invoke-static {v0, v5}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/1NB1;->LLJLLL:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    if-eqz v5, :cond_9

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0QHO;->LJJII:LX/1VG3;

    :cond_8
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJJ:LX/1VG3;

    :cond_9
    invoke-virtual {v3, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getPerformanceService()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1NB2;

    invoke-direct {v0, v3}, LX/1NB2;-><init>(LX/1NB1;)V

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZLLL(Landroid/view/View;LX/0QxV;)V

    :cond_a
    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "land_share_exp_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0a4209

    invoke-virtual {v3, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, v3, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    iget-object v0, v3, LX/1NB1;->LLJLLL:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    if-eqz v0, :cond_7

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJIJIL:Z

    goto/16 :goto_0
.end method
