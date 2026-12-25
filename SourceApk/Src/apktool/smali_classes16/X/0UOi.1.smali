.class public final LX/0UOi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOR;


# static fields
.field public static final LIZ:LX/0UOi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOi;

    invoke-direct {v0}, LX/0UOi;-><init>()V

    sput-object v0, LX/0UOi;->LIZ:LX/0UOi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0LeN;II)V
    .locals 6

    invoke-static {}, LX/0UI5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0LeN;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x65

    if-ne p2, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;->LIZIZ()V

    :cond_0
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v2

    const-string v1, "homepage_friends"

    invoke-virtual {p0}, LX/0LeN;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-interface {v2, p2, v0, v1}, LX/0IQ3;->LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJ(LX/0LeN;LX/0UOS;ZZ)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    check-cast v3, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    :goto_0
    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz p3, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->G6()Z

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v14, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIILLIIL()V

    :cond_0
    sget-object v2, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v2}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v6

    iget v2, v0, LX/0UOS;->LIZ:I

    invoke-static {v2}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/0LeN;->LL:Z

    if-eqz v2, :cond_5

    const-string v10, "create"

    :goto_1
    iget v7, v0, LX/0UOS;->LIZIZ:I

    if-eqz p2, :cond_4

    const-string v11, "plus"

    :goto_2
    iget-object v2, v5, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    invoke-virtual {v5}, LX/0LeN;->LIZ()Ljava/lang/String;

    move-result-object v14

    move-object v13, v9

    invoke-interface/range {v6 .. v14}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget v0, v0, LX/0UOS;->LIZ:I

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    iget v0, v5, LX/0LeN;->LLJJIJIIJIL:I

    if-eq v0, v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-wide v2, v4, LX/0KoM;->LIZJ:J

    invoke-virtual {v5, v2, v3}, LX/0LeN;->LIZIZ(J)Z

    move-result v0

    invoke-virtual {v4, v1, v0, v15}, LX/0KoM;->LIZJ(ZZZ)V

    return-void

    :cond_3
    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v4

    goto :goto_3

    :cond_4
    const-string v11, "head"

    goto :goto_2

    :cond_5
    const-string v10, "story"

    goto :goto_1

    :cond_6
    move-object v3, v9

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZ(LX/07QX;LX/0UOS;)V
    .locals 19

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0LeN;

    if-eqz v0, :cond_4

    check-cast v4, LX/0LeN;

    if-eqz v4, :cond_4

    move-object/from16 v5, p2

    iget v1, v5, LX/0UOS;->LIZ:I

    invoke-static {}, LX/0UI5;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v4}, LX/0LeN;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v1

    new-instance v3, LX/0URj;

    invoke-direct {v3, v4, v5, v1}, LX/0URj;-><init>(LX/0LeN;LX/0UOS;LX/0IQ3;)V

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZLLL()I

    move-result v2

    const/4 v0, 0x2

    const v6, 0x7f114a49

    if-eq v2, v0, :cond_1

    iget-object v0, v5, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v6}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0VRU;

    invoke-direct {v0, v3}, LX/0VRU;-><init>(LX/0URj;)V

    invoke-virtual {v2, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    new-array v0, v7, [LX/0Uyl;

    aput-object v2, v0, v12

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f114a48

    invoke-virtual {v3, v0}, LX/0UF1;->LIZLLL(I)V

    sget-object v2, LX/0Vus;->LL:LX/0Vus;

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    const-string v0, "StatisticLogger-SDK"

    invoke-virtual {v2, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    const-string v5, "homepage_friends"

    const-string v6, "top_cell"

    sget-object v7, LX/0AUP;->LONG_PRESS:LX/0AUP;

    invoke-virtual {v4}, LX/0LeN;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, v1

    invoke-interface/range {v4 .. v10}, LX/0IQ3;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const v10, 0x7f0107f6

    iget-object v0, v5, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/12Nn;

    new-instance v9, LX/0VYZ;

    invoke-direct {v9, v3}, LX/0VYZ;-><init>(LX/0URj;)V

    const/4 v11, 0x0

    const/16 v18, 0x3f8

    move-object v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v11

    invoke-direct/range {v7 .. v18}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    new-instance v6, LX/12OC;

    iget-object v0, v5, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/12OC;->LLJJJJJIL:I

    iget-object v2, v5, LX/0UOS;->LJFF:Landroid/view/View;

    iget-object v0, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v6}, LX/0NWd;->LIZLLL()V

    sget-object v2, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f0603ef

    invoke-virtual {v6, v0}, LX/0NWd;->LJII(I)V

    iget-object v0, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v2, -0x3e9

    iput-wide v2, v0, LX/0NWe;->LJII:J

    invoke-virtual {v6}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v0, v5, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->r(Landroid/view/View;)V

    iget-object v3, v5, LX/0UOS;->LJI:Landroid/view/View;

    if-nez v3, :cond_3

    return-void

    :cond_3
    new-instance v2, LX/0Ur5;

    invoke-direct {v2, v5, v4, v1, v3}, LX/0Ur5;-><init>(LX/0UOS;LX/0LeN;Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    return-void
.end method

.method public final LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V
    .locals 7

    instance-of v0, p1, LX/0LeN;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/0LeN;

    if-eqz p1, :cond_8

    sget-object v6, LX/0L7a;->OVERALL:LX/0L7a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v6, :cond_0

    iget-object v1, p3, LX/0UOS;->LJFF:Landroid/view/View;

    iget-object v0, p3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p3, v3, v4}, LX/0UOi;->LJ(LX/0LeN;LX/0UOS;ZZ)V

    return-void

    :cond_0
    if-ne p2, v6, :cond_1

    iget-object v0, p3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v5}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eq p2, v6, :cond_6

    sget-object v0, LX/0L7a;->AVATAR:LX/0L7a;

    if-eq p2, v0, :cond_6

    const/4 v6, 0x0

    :goto_0
    sget-object v5, LX/0L7a;->BADGE:LX/0L7a;

    iget-object v0, p3, LX/0UOS;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->ns()V

    :cond_2
    iget v1, p3, LX/0UOS;->LIZ:I

    const/16 v0, 0x65

    invoke-static {p1, v1, v0}, LX/0UOi;->LIZLLL(LX/0LeN;II)V

    if-ne p2, v5, :cond_5

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/0L7a;->CREATE:LX/0L7a;

    if-ne p2, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {p1, p3, v1, v4}, LX/0UOi;->LJ(LX/0LeN;LX/0UOS;ZZ)V

    if-eqz v6, :cond_4

    iget-object v1, p3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->LLJZIJLIL:LX/0EAm;

    if-eqz v1, :cond_7

    iget-object v0, p3, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-interface {v1, v0, v3, v2}, LX/0EAm;->LJIILLIIL(Landroid/view/View;ZLjava/lang/Long;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x1

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Feed Story Avatar Entry is unavailable: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/0UOS;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    return-void
.end method

.method public final LIZJ(LX/07QX;LX/0UOS;)V
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget v0, p2, LX/0UOS;->LIZ:I

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0L6q;->LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    return-void
.end method
