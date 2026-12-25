.class public final LX/12iE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/12nd;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleCoroutineScope;LX/12nd;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12iE;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/12iE;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/12iE;->LIZJ:LX/033M;

    iput-object p4, p0, LX/12iE;->LIZLLL:LX/12nd;

    iput-object p5, p0, LX/12iE;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZLLL(LX/12iE;LX/12h9;)LX/12ix;
    .locals 5

    new-instance v3, LX/12is;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, LX/12is;-><init>(Z)V

    instance-of v0, p1, LX/12lI;

    if-eqz v0, :cond_0

    new-instance v4, LX/12jh;

    iget-object v2, p0, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/12iE;->LIZJ:LX/033M;

    check-cast p1, LX/12lI;

    invoke-virtual {p1}, LX/12lI;->getState()LX/03gQ;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0, v3}, LX/12jh;-><init>(Landroid/content/Context;LX/033M;LX/03gQ;LX/12is;)V

    return-object v4

    :cond_0
    instance-of v0, p1, LX/12gr;

    if-eqz v0, :cond_1

    new-instance v4, LX/12jh;

    iget-object v2, p0, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/12iE;->LIZJ:LX/033M;

    check-cast p1, LX/12gr;

    invoke-virtual {p1}, LX/12gr;->getState()LX/03gQ;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0, v3}, LX/12jh;-><init>(Landroid/content/Context;LX/033M;LX/03gQ;LX/12is;)V

    return-object v4

    :cond_1
    instance-of v0, p1, LX/12gv;

    if-eqz v0, :cond_2

    new-instance v4, LX/12jh;

    iget-object v2, p0, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/12iE;->LIZJ:LX/033M;

    check-cast p1, LX/12gv;

    invoke-virtual {p1}, LX/12gv;->getState()LX/03gQ;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0, v3}, LX/12jh;-><init>(Landroid/content/Context;LX/033M;LX/03gQ;LX/12is;)V

    return-object v4

    :cond_2
    instance-of v0, p1, LX/0fEe;

    if-eqz v0, :cond_3

    new-instance v4, LX/12jh;

    iget-object v2, p0, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/12iE;->LIZJ:LX/033M;

    check-cast p1, LX/0fEe;

    iget-object v0, p1, LX/0fEe;->LIZIZ:LX/07lr;

    invoke-direct {v4, v2, v1, v0, v3}, LX/12jh;-><init>(Landroid/content/Context;LX/033M;LX/03gQ;LX/12is;)V

    return-object v4

    :cond_3
    instance-of v0, p1, LX/12go;

    if-eqz v0, :cond_4

    new-instance v4, LX/12ip;

    invoke-direct {v4}, LX/12ip;-><init>()V

    return-object v4

    :cond_4
    sget-object v0, LX/12gw;->LIZ:LX/12gw;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/12ip;

    invoke-direct {v4}, LX/12ip;-><init>()V

    return-object v4

    :cond_5
    instance-of v0, p1, LX/12lJ;

    if-eqz v0, :cond_6

    new-instance v4, LX/12jh;

    iget-object v2, p0, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/12iE;->LIZJ:LX/033M;

    check-cast p1, LX/12lJ;

    iget-object v0, p1, LX/12lJ;->LIZ:LX/03gQ;

    invoke-direct {v4, v2, v1, v0, v3}, LX/12jh;-><init>(Landroid/content/Context;LX/033M;LX/03gQ;LX/12is;)V

    return-object v4

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/12hX;LX/12is;)LX/12jD;
    .locals 15

    move-object/from16 v0, p1

    instance-of v1, v0, LX/12hy;

    move-object/from16 v14, p2

    move-object v4, p0

    if-eqz v1, :cond_0

    new-instance v5, LX/12jL;

    iget-object v6, v4, LX/12iE;->LIZ:Landroid/content/Context;

    check-cast v0, LX/12hy;

    iget-object v7, v0, LX/12hy;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v0, v0, LX/12hy;->LIZIZ:I

    const/16 v13, 0x10

    move-object v5, v5

    move-object v11, v14

    move v12, v0

    invoke-direct/range {v5 .. v13}, LX/12jL;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;ZLjava/lang/Integer;ZLX/12is;II)V

    return-object v5

    :cond_0
    instance-of v1, v0, LX/12iL;

    if-eqz v1, :cond_1

    new-instance v5, LX/12iP;

    iget-object v3, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v2, v4, LX/12iE;->LIZJ:LX/033M;

    check-cast v0, LX/12iL;

    iget-object v1, v0, LX/12iL;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/12iL;->LIZLLL:Ljava/lang/String;

    move-object v5, v5

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, LX/12iP;-><init>(Landroid/content/Context;LX/033M;Ljava/lang/String;Ljava/lang/String;LX/12is;)V

    return-object v5

    :cond_1
    instance-of v1, v0, LX/12hn;

    if-eqz v1, :cond_2

    new-instance v5, LX/12jA;

    iget-object v6, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, v4, LX/12iE;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    iget-object v8, v4, LX/12iE;->LIZLLL:LX/12nd;

    iget-object v9, v4, LX/12iE;->LJ:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/12hn;

    iget-object v10, v0, LX/12hn;->LIZ:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v12, v11

    invoke-direct/range {v5 .. v14}, LX/12jA;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/12nd;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/12jE;Ljava/lang/Integer;ILX/12is;)V

    return-object v5

    :cond_2
    instance-of v1, v0, LX/12iK;

    if-eqz v1, :cond_3

    new-instance v5, LX/12iP;

    iget-object v2, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, v4, LX/12iE;->LIZJ:LX/033M;

    check-cast v0, LX/12iK;

    iget-object v0, v0, LX/12iK;->LIZJ:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v5, v5

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, LX/12iP;-><init>(Landroid/content/Context;LX/033M;Ljava/lang/String;Ljava/lang/String;LX/12is;)V

    return-object v5

    :cond_3
    instance-of v1, v0, LX/12iG;

    if-eqz v1, :cond_4

    new-instance v5, LX/12jO;

    iget-object v6, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v7, v4, LX/12iE;->LIZJ:LX/033M;

    check-cast v0, LX/12iG;

    iget-object v8, v0, LX/12iG;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/12iG;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/12iG;->LIZJ:Ljava/lang/String;

    const/4 v11, 0x0

    iget v13, v0, LX/12iG;->LIZLLL:I

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v13}, LX/12jO;-><init>(Landroid/content/Context;LX/033M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    return-object v5

    :cond_4
    instance-of v1, v0, LX/12iH;

    if-eqz v1, :cond_5

    new-instance v5, LX/12iN;

    iget-object v2, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, v4, LX/12iE;->LIZJ:LX/033M;

    check-cast v0, LX/12iH;

    iget-object v0, v0, LX/12iH;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v2, v0, v1}, LX/12iN;-><init>(Landroid/content/Context;Ljava/lang/String;LX/033M;)V

    return-object v5

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/12hd;Ljava/lang/Integer;)LX/12jD;
    .locals 24

    move-object/from16 v0, p1

    instance-of v1, v0, LX/12hx;

    move-object/from16 v14, p2

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    new-instance v7, LX/12jL;

    iget-object v8, v4, LX/12iE;->LIZ:Landroid/content/Context;

    check-cast v0, LX/12hx;

    iget-object v1, v0, LX/12hx;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    const/4 v10, 0x0

    const/4 v13, 0x0

    iget v0, v0, LX/12hx;->LIZIZ:I

    const/16 v15, 0x30

    move-object v7, v7

    move-object v9, v1

    move-object v11, v14

    move v12, v10

    move v14, v0

    invoke-direct/range {v7 .. v15}, LX/12jL;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;ZLjava/lang/Integer;ZLX/12is;II)V

    return-object v7

    :cond_0
    instance-of v1, v0, LX/12hf;

    if-eqz v1, :cond_1

    new-instance v7, LX/12jM;

    iget-object v3, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v2, v4, LX/12iE;->LIZJ:LX/033M;

    check-cast v0, LX/12hf;

    iget v1, v0, LX/12hf;->LIZ:I

    iget v0, v0, LX/12hf;->LIZIZ:I

    invoke-direct {v7, v3, v2, v1, v0}, LX/12jM;-><init>(Landroid/content/Context;LX/033M;II)V

    return-object v7

    :cond_1
    instance-of v1, v0, LX/12i1;

    if-eqz v1, :cond_2

    new-instance v7, LX/12j9;

    iget-object v6, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, v4, LX/12iE;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v17

    iget-object v5, v4, LX/12iE;->LIZLLL:LX/12nd;

    iget-object v3, v4, LX/12iE;->LJ:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/12i1;

    iget-object v2, v0, LX/12i1;->LIZ:LX/12jE;

    iget-object v1, v0, LX/12i1;->LIZIZ:Ljava/lang/String;

    iget v0, v0, LX/12i1;->LIZJ:I

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/12j9;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/12nd;Lkotlin/jvm/functions/Function0;LX/12jE;Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v7

    :cond_2
    instance-of v1, v0, LX/12hc;

    if-eqz v1, :cond_3

    new-instance v7, LX/12jK;

    iget-object v2, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, v4, LX/12iE;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    check-cast v0, LX/12hc;

    iget v0, v0, LX/12hc;->LIZ:I

    invoke-direct {v7, v2, v1, v14, v0}, LX/12jK;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;I)V

    return-object v7

    :cond_3
    instance-of v2, v0, LX/12i0;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    new-instance v7, LX/12jA;

    iget-object v8, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v2, v4, LX/12iE;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    iget-object v10, v4, LX/12iE;->LIZLLL:LX/12nd;

    iget-object v11, v4, LX/12iE;->LJ:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/12i0;

    iget-object v12, v0, LX/12i0;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/12i0;->LIZIZ:LX/12jE;

    iget v15, v0, LX/12i0;->LIZJ:I

    new-instance v0, LX/12is;

    invoke-direct {v0, v1}, LX/12is;-><init>(Z)V

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/12jA;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/12nd;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/12jE;Ljava/lang/Integer;ILX/12is;)V

    return-object v7

    :cond_4
    instance-of v2, v0, LX/12hg;

    if-eqz v2, :cond_5

    new-instance v7, LX/12jB;

    iget-object v2, v4, LX/12iE;->LIZ:Landroid/content/Context;

    check-cast v0, LX/12hg;

    iget v1, v0, LX/12hg;->LIZ:I

    iget v0, v0, LX/12hg;->LIZIZ:I

    invoke-direct {v7, v1, v0, v2, v14}, LX/12jB;-><init>(IILandroid/content/Context;Ljava/lang/Integer;)V

    return-object v7

    :cond_5
    instance-of v2, v0, LX/12ha;

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/12iE;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v7, LX/12jC;

    iget-object v2, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, v4, LX/12iE;->LIZLLL:LX/12nd;

    check-cast v0, LX/12ha;

    iget-boolean v0, v0, LX/12ha;->LIZ:Z

    move-object v7, v7

    move-object v8, v2

    move-object v10, v1

    move-object v11, v14

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/12jC;-><init>(Landroid/content/Context;LX/02LM;LX/12nd;Ljava/lang/Integer;Z)V

    return-object v7

    :cond_6
    const/4 v7, 0x0

    return-object v7

    :cond_7
    instance-of v2, v0, LX/12iM;

    if-eqz v2, :cond_8

    new-instance v7, LX/12iP;

    iget-object v8, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v9, v4, LX/12iE;->LIZJ:LX/033M;

    check-cast v0, LX/12iM;

    iget-object v10, v0, LX/12iM;->LIZIZ:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v12, LX/12is;

    invoke-direct {v12, v1}, LX/12is;-><init>(Z)V

    invoke-direct/range {v7 .. v12}, LX/12iP;-><init>(Landroid/content/Context;LX/033M;Ljava/lang/String;Ljava/lang/String;LX/12is;)V

    return-object v7

    :cond_8
    instance-of v1, v0, LX/12hz;

    if-eqz v1, :cond_9

    new-instance v7, LX/12jO;

    iget-object v2, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v1, v4, LX/12iE;->LIZJ:LX/033M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v8, v7

    move-object v9, v2

    move-object v10, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v14

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/12jO;-><init>(Landroid/content/Context;LX/033M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    return-object v7

    :cond_9
    instance-of v1, v0, LX/0nVR;

    if-eqz v1, :cond_a

    new-instance v7, LX/12jN;

    iget-object v3, v4, LX/12iE;->LIZ:Landroid/content/Context;

    iget-object v2, v4, LX/12iE;->LIZJ:LX/033M;

    iget-object v1, v4, LX/12iE;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v3, v2, v1, v14}, LX/12jN;-><init>(Landroid/content/Context;LX/033M;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;)V

    return-object v7

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
