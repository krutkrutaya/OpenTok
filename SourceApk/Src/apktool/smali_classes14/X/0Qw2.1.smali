.class public final LX/0Qw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/035r;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/0QxE;

.field public LLJJIJIL:LX/0QHO;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qw2;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0Qw2;->LLJJIJI:Ljava/lang/String;

    instance-of v0, p1, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/01YK;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/09wC;->LIZ()LX/09w7;

    move-result-object v0

    iget-object v2, v0, LX/09w7;->LIZ:LX/03MC;

    new-instance v1, LX/0Qw3;

    invoke-direct {v1, p1, v4}, LX/0Qw3;-><init>(Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/0QvQ;LX/0QHO;)LX/0QxE;
    .locals 3

    iget-object v2, p3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/0Qw2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0P43;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)LX/0QsQ;

    move-result-object v1

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1VG1;

    iget-object v0, p3, LX/0QHO;->LJJII:LX/1VG3;

    invoke-direct {v1, p1, v0, p2}, LX/1VG1;-><init>(Landroid/content/Context;LX/1VG3;LX/0QvQ;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0QxF;

    iget-object v0, p3, LX/0QHO;->LJJII:LX/1VG3;

    invoke-direct {v1, p1, v0, p2}, LX/0QxF;-><init>(Landroid/content/Context;LX/1VG3;LX/0QvQ;)V

    return-object v1
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;LX/0QHO;LX/0QvQ;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 14

    move-object/from16 v9, p2

    iput-object v9, p0, LX/0Qw2;->LLJJIJIL:LX/0QHO;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v11, p3

    invoke-virtual {p0, v1, v11, v9}, LX/0Qw2;->LIZJ(Landroid/content/Context;LX/0QvQ;LX/0QHO;)LX/0QxE;

    move-result-object v10

    iput-object v10, p0, LX/0Qw2;->LLJJIJIIJIL:LX/0QxE;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v1, LX/0QxG;->LJ:LX/0QxG;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    iget-object v5, v9, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v5, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v5, :cond_4

    new-instance v4, LX/0QxH;

    iget-object v1, p0, LX/0Qw2;->LLJJIJI:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "long_press_panel"

    :goto_0
    iget-object v7, p0, LX/0Qw2;->LL:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget-object v8, v9, LX/0QHO;->LIZ:Ljava/util/List;

    new-instance v12, LX/0QxI;

    move-object/from16 v0, p4

    invoke-direct {v12, v0}, LX/0QxI;-><init>(Landroid/view/ViewGroup;)V

    new-instance v13, LX/0QxJ;

    move-object/from16 v0, p5

    invoke-direct {v13, v0}, LX/0QxJ;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct/range {v4 .. v13}, LX/0QxH;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0QHO;LX/0QxE;LX/0QvQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0QxK;

    invoke-direct {v2, p1, v4}, LX/0QxK;-><init>(Landroidx/fragment/app/Fragment;LX/0QxH;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    const-string v6, "normal_share_panel"

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)V
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-static {v1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    move-object/from16 v10, p3

    iput-object v10, p0, LX/0Qw2;->LLJJIJIL:LX/0QHO;

    move-object/from16 v4, p5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    move-object/from16 v12, p4

    invoke-virtual {p0, v5, v12, v10}, LX/0Qw2;->LIZJ(Landroid/content/Context;LX/0QvQ;LX/0QHO;)LX/0QxE;

    move-result-object v11

    iput-object v11, p0, LX/0Qw2;->LLJJIJIIJIL:LX/0QxE;

    sget-object v5, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v1, LX/0QxG;->LJ:LX/0QxG;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    iget-object v6, v10, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_3

    new-instance v5, LX/0QxH;

    const-string v7, "long_press_panel"

    iget-object v8, p0, LX/0Qw2;->LL:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v9, v10, LX/0QHO;->LIZ:Ljava/util/List;

    new-instance v13, LX/0W14;

    invoke-direct {v13, v2}, LX/0W14;-><init>(Landroid/view/ViewGroup;)V

    new-instance v14, LX/0WLY;

    invoke-direct {v14}, LX/0WLY;-><init>()V

    invoke-direct/range {v5 .. v14}, LX/0QxH;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0QHO;LX/0QxE;LX/0QvQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0QxK;

    invoke-direct {v2, v4, v5}, LX/0QxK;-><init>(Landroidx/fragment/app/Fragment;LX/0QxH;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    invoke-virtual {p0}, LX/0Qw2;->getLayoutPriority()LX/0QsR;

    move-result-object v1

    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/01H3;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(LX/01H3;LX/0QHO;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(LX/0QHO;)V
    .locals 0

    iput-object p1, p0, LX/0Qw2;->LLJJIJIL:LX/0QHO;

    return-void
.end method

.method public final LLILLJJLI()V
    .locals 0

    return-void
.end method

.method public final getLayoutPriority()LX/0QsR;
    .locals 3

    iget-object v2, p0, LX/0Qw2;->LLJJIJIL:LX/0QHO;

    if-nez v2, :cond_0

    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    return-object v0

    :cond_0
    sget-object v0, LX/0QwQ;->LIZ:LX/02zH;

    iget-object v0, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Qw2;->LLJJIJI:Ljava/lang/String;

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/0P43;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)LX/0QsR;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/0P43;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)LX/0QsR;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    return-object v0

    :cond_3
    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    return-object v0
.end method

.method public final getShowStyle()LX/0QsQ;
    .locals 3

    iget-object v0, p0, LX/0Qw2;->LLJJIJIL:LX/0QHO;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_0
    iget-object v1, p0, LX/0Qw2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0P43;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)LX/0QsQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    return-object v0
.end method

.method public final getWidgetView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
