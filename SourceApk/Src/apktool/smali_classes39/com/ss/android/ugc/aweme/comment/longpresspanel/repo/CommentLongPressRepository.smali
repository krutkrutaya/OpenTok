.class public final Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "dislike"

    const-string v0, "report"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZ:Ljava/util/List;

    const-string v1, "translate"

    const-string v0, "copy"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/1Mxa;)V
    .locals 6

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_0
    if-lez v4, :cond_0

    add-int/lit8 v1, v4, -0x1

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Mxa;

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-static {p0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Mxa;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v1, v0, LX/1Mxa;->LJFF:LX/1EiY;

    const/4 v0, 0x0

    iput v0, v1, LX/1EiY;->LIZ:I

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v1, v0, LX/1Mxa;->LJFF:LX/1EiY;

    invoke-static {p0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v0, v0, LX/1Mxa;->LJFF:LX/1EiY;

    iget v0, v0, LX/1EiY;->LIZ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1EiY;->LIZ:I

    invoke-static {p0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v1, v0, LX/1Mxa;->LJFF:LX/1EiY;

    invoke-static {p0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v0, v0, LX/1Mxa;->LJFF:LX/1EiY;

    iget v0, v0, LX/1EiY;->LIZ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/1EiY;->LIZ:I

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;LX/1MxY;I)LX/1Mxa;
    .locals 6

    invoke-static {}, LX/0OBR;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f110424

    :goto_0
    new-instance v2, LX/1Mxa;

    const-string v3, "dislike"

    const v0, 0x7f010c72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance p0, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x19

    invoke-direct {p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    const/4 p1, 0x0

    const/16 p2, 0x30

    invoke-direct/range {v2 .. v8}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    return-object v2

    :cond_2
    const v1, 0x7f110425

    goto :goto_0
.end method

.method public static LIZLLL(LX/1Mxb;LX/1MxY;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-boolean v0, p0, LX/1Mxb;->LJII:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1MxY;->LJII()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Mxb;->LJII:Z

    const v0, 0x7f01031a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Mxa;->LIZJ:Ljava/lang/Integer;

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1175dd

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Mxa;->LIZLLL:Ljava/lang/String;

    instance-of v0, p2, LX/1Mxg;

    if-eqz v0, :cond_1

    check-cast p2, LX/1Mxg;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, LX/1Mxg;->iQ(LX/1Mxi;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f113ef6

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/1MxY;->LJ()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Mxb;->LJII:Z

    const v0, 0x7f01031f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Mxa;->LIZJ:Ljava/lang/Integer;

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1175de

    :goto_1
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Mxa;->LIZLLL:Ljava/lang/String;

    instance-of v0, p2, LX/1Mxg;

    if-eqz v0, :cond_1

    check-cast p2, LX/1Mxg;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, LX/1Mxg;->tm(LX/1Mxi;)V

    return-void

    :cond_5
    const v0, 0x7f113ef8

    goto :goto_1
.end method

.method public static LJ(LX/1Mxb;LX/1MxY;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-boolean v0, p0, LX/1Mxb;->LJII:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1MxY;->LJIIJ()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1Mxb;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1Mxb;->LJII:Z

    if-eqz v0, :cond_3

    const v0, 0x7f010bc1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Mxa;->LIZJ:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/1Mxb;->LJII:Z

    if-eqz v0, :cond_2

    const v0, 0x7f117ecf

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1Mxa;->LIZLLL:Ljava/lang/String;

    instance-of v0, p2, LX/1Mxg;

    if-eqz v0, :cond_1

    check-cast p2, LX/1Mxg;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, LX/1Mxg;->iQ(LX/1Mxi;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f117ece

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x7f010bbe

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1MxY;->LJIILL()V

    goto :goto_0
.end method

.method public static LJFF(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/1MxY;LX/1MxZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Z)Ljava/util/List;
    .locals 54

    move-object/from16 v0, p3

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-boolean v4, v0, LX/1MxZ;->LJIILIIL:Z

    const v3, 0x7f112c1b

    const v5, 0x7f11272d

    const/4 v2, 0x3

    const v30, 0x7f0106c1

    const v37, 0x7f010caa

    move-object/from16 v1, p2

    move-object/from16 v6, p0

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/1MxZ;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, LX/0JH9;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v7, LX/1Mxa;

    const-string v8, "copy"

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v4, 0x24

    invoke-direct {v11, v1, v6, v4}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-direct/range {v7 .. v13}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v7, LX/1Mxa;

    const-string v8, "delete"

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v3, 0x25

    invoke-direct {v11, v1, v6, v3}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-direct/range {v7 .. v13}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mxa;

    iget-object v3, v1, LX/1Mxa;->LJFF:LX/1EiY;

    iget v1, v3, LX/1EiY;->LIZ:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/1EiY;->LIZ:I

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mxa;

    iget-object v3, v1, LX/1Mxa;->LJFF:LX/1EiY;

    iget v1, v3, LX/1EiY;->LIZ:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v3, LX/1EiY;->LIZ:I

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    new-instance v3, LX/1Mxi;

    invoke-direct {v3, v2}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance v0, LX/1Mxi;

    invoke-direct {v0, v2}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    iget-object v2, v0, LX/1MxZ;->LIZ:Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v0, LX/1MxZ;->LIZIZ:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-boolean v2, v0, LX/1MxZ;->LJ:Z

    move/from16 v36, v2

    iget-boolean v12, v0, LX/1MxZ;->LJFF:Z

    move/from16 v22, p6

    if-nez v22, :cond_4a

    sget-object v2, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_4a

    if-eqz v12, :cond_4a

    const/16 v35, 0x1

    :goto_0
    iget-boolean v2, v0, LX/1MxZ;->LJII:Z

    move/from16 v34, v2

    iget-object v2, v0, LX/1MxZ;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v53, v2

    iget-boolean v2, v0, LX/1MxZ;->LJIIIIZZ:Z

    move/from16 v33, v2

    iget-boolean v2, v0, LX/1MxZ;->LJIIIZ:Z

    move/from16 v32, v2

    iget-boolean v2, v0, LX/1MxZ;->LJIIJ:Z

    move/from16 v27, v2

    iget-boolean v2, v0, LX/1MxZ;->LJIIJJI:Z

    iget-boolean v3, v0, LX/1MxZ;->LJIIL:Z

    move/from16 v28, v3

    invoke-virtual/range {v53 .. v53}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_49

    const/16 v21, 0x1

    :goto_1
    iget v15, v0, LX/1MxZ;->LJIILL:I

    iget-object v4, v0, LX/1MxZ;->LJIIZILJ:Ljava/lang/String;

    const-string v3, "inner_more"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    iget-object v4, v0, LX/1MxZ;->LJIIZILJ:Ljava/lang/String;

    const-string v3, "inner_press"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    const/16 v38, 0x0

    :goto_2
    move-object/from16 v13, p4

    move-object/from16 v3, v53

    invoke-static {v3, v13}, LX/0n5E;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v31

    move-object/from16 v3, v53

    invoke-static {v3, v12}, LX/0n5E;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)Z

    move-result v29

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->isLogin()Z

    move-result v20

    invoke-static {v13}, LX/0MfU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    xor-int/lit8 v19, v3, 0x1

    move-object/from16 v3, v53

    invoke-static {v3, v13}, LX/1Mwe;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_47

    if-nez v2, :cond_47

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v3

    if-nez v3, :cond_47

    :cond_5
    sget-object v3, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v3}, LX/0JNl;->enableShare()Z

    move-result v3

    if-eqz v3, :cond_47

    if-eqz v19, :cond_47

    new-instance v18, LX/1Mxi;

    const/4 v4, 0x1

    move-object/from16 v3, v18

    invoke-direct {v3, v4}, LX/1Mxi;-><init>(I)V

    :goto_3
    sget-object v3, LX/1Mxr;->LIZ:LX/1Mxr;

    invoke-static/range {v53 .. v53}, LX/1Mxr;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;

    move-result-object v43

    sget-object v4, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    move-object/from16 v3, v53

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v3

    move-object/from16 p4, p1

    if-eqz v3, :cond_45

    if-nez v2, :cond_45

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v3

    if-nez v3, :cond_45

    :cond_6
    sget-object v3, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v3}, LX/0JNl;->enableShare()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v13}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_45

    if-eqz v19, :cond_45

    sget-object v2, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_44

    new-instance v17, LX/1Mxf;

    const/4 v3, 0x0

    move-object/from16 v2, v17

    invoke-direct {v2, v3}, LX/1Mxf;-><init>(I)V

    :goto_4
    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v8

    invoke-static {}, LX/1Mxd;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_46

    if-eqz v13, :cond_46

    const/4 v2, 0x0

    invoke-interface {v8, v13, v2}, LX/08uC;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_46

    if-nez v15, :cond_46

    invoke-interface {v8}, LX/08uC;->LJ()Z

    move-result v40

    new-array v4, v2, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v3, "show"

    const-string v2, "action_type"

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v4, v2

    const-string v2, "comment_long_press_panel_share_to_story_button"

    invoke-static {v2, v4}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    if-eqz v36, :cond_43

    sget-object v2, LX/1Mxe;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_43

    const/16 v42, 0x1

    :goto_5
    new-instance v16, LX/1Mxa;

    const-string v47, "share_to_story"

    const v2, 0x7f010118

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const v2, 0x7f117a95

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    new-instance v50, Lkotlin/jvm/internal/AwS145S0400000_37_I1;

    const/16 p1, 0x3

    move-object/from16 v51, v6

    move-object/from16 v52, v13

    move-object/from16 v53, v53

    move-object/from16 p0, v8

    invoke-direct/range {v50 .. v55}, Lkotlin/jvm/internal/AwS145S0400000_37_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/08uC;I)V

    new-instance v5, LX/1EiY;

    if-eqz v40, :cond_42

    sget-object v7, LX/1EiU;->HIGHLIGHT:LX/1EiU;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/16 v3, 0x11

    :goto_6
    invoke-direct {v5, v3, v2, v7, v4}, LX/1EiY;-><init>(IZLX/1EiU;I)V

    new-instance v39, LX/1Mxq;

    const/16 v25, 0x0

    const/4 v14, 0x0

    move-object/from16 v41, v8

    move-object/from16 v44, p4

    move-object/from16 v45, v6

    move-object/from16 v46, v53

    invoke-direct/range {v39 .. v46}, LX/1Mxq;-><init>(ZLX/08uC;ZLcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    move-object/from16 v46, v16

    move-object/from16 v51, v5

    move-object/from16 v52, v39

    invoke-direct/range {v46 .. v52}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, LX/1MxZ;->LJIJI:Ljava/lang/Integer;

    move-object/from16 v4, v53

    invoke-static {v13, v4, v5}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;)LX/1MxX;

    move-result-object v23

    move-object/from16 v4, v23

    iget-boolean v4, v4, LX/1MxX;->LJ:Z

    if-eqz v4, :cond_41

    move-object/from16 v4, v23

    iget-boolean v4, v4, LX/1MxX;->LIZJ:Z

    if-nez v4, :cond_41

    invoke-virtual/range {v53 .. v53}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAllowDownloadPhoto()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    sget-boolean v4, LX/1Mxv;->LIZIZ:Z

    if-eqz v4, :cond_41

    invoke-static/range {v53 .. v53}, LX/0JH9;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v4

    if-eqz v4, :cond_41

    if-gtz v15, :cond_7

    sget-object v4, LX/1LUb;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_41

    :cond_7
    new-instance v26, LX/1Mxa;

    const-string v40, "save_photo"

    const v4, 0x7f0101ca

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const v4, 0x7f1180f5

    invoke-static {v4}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v42

    new-instance v4, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v8, 0x8

    move-object/from16 v5, p4

    invoke-direct {v4, v1, v5, v6, v8}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1MxY;Landroidx/fragment/app/Fragment;Landroid/content/Context;I)V

    const/16 v44, 0x0

    const/16 v45, 0x30

    move-object/from16 v39, v26

    move-object/from16 v43, v4

    invoke-direct/range {v39 .. v45}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    sget-object v4, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v4

    if-nez v4, :cond_8

    move-object/from16 v4, v26

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_8
    sget-object v4, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v4

    const v5, 0x7f1173b8

    const v24, 0x7f010815

    if-nez v4, :cond_a

    move-object/from16 v4, v53

    invoke-static {v4, v6, v1, v15}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;LX/1MxY;I)LX/1Mxa;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez v36, :cond_a

    if-nez v21, :cond_a

    new-instance v10, LX/1Mxa;

    const-string v40, "report"

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v42

    new-instance v9, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v4, 0x20

    invoke-direct {v9, v1, v6, v4}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    new-instance v8, LX/1EiY;

    const/4 v11, 0x5

    move/from16 v5, v25

    move/from16 v4, v35

    invoke-direct {v8, v5, v4, v14, v11}, LX/1EiY;-><init>(IZLX/1EiU;I)V

    const/16 v45, 0x20

    move-object/from16 v39, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    invoke-direct/range {v39 .. v45}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v12, :cond_b

    if-eqz v36, :cond_c

    :cond_b
    invoke-virtual/range {v53 .. v53}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isEcommerceReview()Z

    move-result v4

    if-eqz v4, :cond_40

    if-eqz v12, :cond_40

    const v8, 0x7f114fe5

    :goto_9
    new-instance v5, LX/1Mxa;

    const-string v40, "delete"

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v42

    new-instance v4, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v8, 0x21

    invoke-direct {v4, v1, v6, v8}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    const/16 v44, 0x0

    const/16 v45, 0x30

    move-object/from16 v39, v5

    move-object/from16 v43, v4

    invoke-direct/range {v39 .. v45}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v4, v53

    invoke-static {v4, v6, v1, v15}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;LX/1MxY;I)LX/1Mxa;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez v36, :cond_e

    if-nez v21, :cond_e

    new-instance v10, LX/1Mxa;

    const-string v40, "report"

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1173b8

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v42

    new-instance v9, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v4, 0x22

    invoke-direct {v9, v1, v6, v4}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    new-instance v8, LX/1EiY;

    const/4 v11, 0x5

    move/from16 v5, v25

    move/from16 v4, v35

    invoke-direct {v8, v5, v4, v14, v11}, LX/1EiY;-><init>(IZLX/1EiU;I)V

    const/16 v45, 0x20

    move-object/from16 v39, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    invoke-direct/range {v39 .. v45}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const-string v11, "graphic_detail"

    if-eqz v12, :cond_f

    if-nez v2, :cond_f

    if-nez v33, :cond_f

    invoke-static {v13}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_f

    if-nez v32, :cond_f

    move-object/from16 v4, p2

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    if-nez v15, :cond_f

    new-instance v5, LX/1Mxa;

    const-string v40, "manage"

    const v4, 0x7f010687

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f112591

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v42

    new-instance v4, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v8, 0x23

    invoke-direct {v4, v1, v6, v8}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    const/16 v44, 0x0

    const/16 v45, 0x30

    move-object/from16 v39, v5

    move-object/from16 v43, v4

    invoke-direct/range {v39 .. v45}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v4, v0, LX/1MxZ;->LJIJ:LX/0Y4N;

    if-eqz v4, :cond_3f

    iget-boolean v5, v4, LX/0Y4N;->LIZ:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_3f

    const/4 v9, 0x1

    :goto_a
    move/from16 v5, v28

    move-object/from16 v4, v53

    invoke-static {v4, v13, v5}, LX/1MwV;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v4

    if-eqz v4, :cond_3e

    if-nez v2, :cond_3e

    if-nez v15, :cond_3e

    if-nez v9, :cond_3d

    sget-object v4, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v4}, LX/084I;->LJJJJZI()Z

    move-result v4

    if-eqz v4, :cond_3d

    const/16 v24, 0x1

    :goto_b
    new-instance v46, LX/1Mxa;

    const-string v47, "repost"

    if-eqz v9, :cond_3c

    const v4, 0x7f010b31

    :goto_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v9, :cond_3b

    const v4, 0x7f1173fe

    :goto_d
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v49

    new-instance v14, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v4, 0x1a

    invoke-direct {v14, v1, v6, v4}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    new-instance v12, LX/1EiY;

    if-eqz v24, :cond_3a

    sget-object v10, LX/1EiU;->HIGHLIGHT:LX/1EiU;

    const/4 v8, 0x3

    :goto_e
    move/from16 v5, v25

    move/from16 v4, v25

    invoke-direct {v12, v5, v4, v10, v8}, LX/1EiY;-><init>(IZLX/1EiU;I)V

    if-eqz v24, :cond_39

    const/16 v4, 0x20

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v52

    :goto_f
    move-object/from16 v50, v14

    move-object/from16 v51, v12

    invoke-direct/range {v46 .. v52}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual/range {v53 .. v53}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p3

    invoke-virtual {v8, v4, v5, v13, v9}, LX/084I;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :goto_10
    if-nez v36, :cond_38

    if-nez v21, :cond_12

    invoke-static/range {v53 .. v53}, LX/0JH9;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {}, LX/0Jrr;->LJIILIIL()Z

    move-result v4

    if-nez v4, :cond_37

    :cond_10
    :goto_11
    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {}, LX/0Jrr;->LJIILIIL()Z

    move-result v4

    if-nez v4, :cond_36

    :goto_12
    invoke-static/range {v53 .. v53}, LX/0JH9;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static/range {v53 .. v53}, LX/0Jrr;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v4

    if-nez v4, :cond_34

    sget-object v4, LX/1RGI;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_34

    :cond_11
    :goto_13
    invoke-static/range {v53 .. v53}, LX/0JH9;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v15, :cond_12

    new-instance v5, LX/1Mxa;

    const-string v40, "copy"

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f11272d

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v42

    new-instance v4, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/4 v9, 0x1

    move-object/from16 v8, p4

    invoke-direct {v4, v1, v8, v6, v9}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1MxY;Landroidx/fragment/app/Fragment;Landroid/content/Context;I)V

    const/16 v44, 0x0

    const/16 v45, 0x30

    move-object/from16 v39, v5

    move-object/from16 v43, v4

    invoke-direct/range {v39 .. v45}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual/range {v53 .. v53}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_13

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    invoke-static {v5}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v4

    if-nez v4, :cond_33

    :cond_14
    invoke-virtual/range {v53 .. v53}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getForbidVideoReply()Z

    move-result v4

    if-nez v4, :cond_33

    if-nez v31, :cond_15

    if-eqz v29, :cond_33

    :cond_15
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v13, v5}, LX/1Mdb;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v4

    if-nez v4, :cond_33

    if-nez v27, :cond_33

    invoke-virtual/range {v53 .. v53}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentStructType()I

    move-result v4

    if-eq v4, v5, :cond_33

    if-nez v28, :cond_33

    invoke-static {v13}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_33

    if-nez v2, :cond_33

    if-eqz v20, :cond_33

    invoke-static {}, LX/0O79;->LIZ()Z

    move-result v2

    if-nez v2, :cond_33

    if-nez v15, :cond_33

    if-eqz v19, :cond_33

    const/16 v24, 0x1

    :goto_14
    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v2

    const v5, 0x7f1125d9

    const v14, 0x7f010cdc

    if-nez v2, :cond_16

    if-eqz v24, :cond_16

    new-instance v4, LX/1Mxa;

    const-string v28, "reply_via_video"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    new-instance v2, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/4 v8, 0x2

    move-object/from16 v5, v53

    invoke-direct {v2, v1, v5, v6, v8}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1MxY;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;I)V

    const/16 v32, 0x0

    const/16 v33, 0x30

    move-object/from16 v27, v4

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v33}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {}, LX/0Frf;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static/range {v53 .. v53}, LX/1MoZ;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static/range {v53 .. v53}, LX/0OBL;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static/range {v53 .. v53}, LX/0OBL;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v13}, LX/1MoZ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {v53 .. v53}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostItemList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    if-nez v15, :cond_18

    if-eqz v19, :cond_18

    invoke-static {v13}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static/range {v53 .. v53}, LX/0JH9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, LX/1My1;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_32

    new-instance v4, LX/1Mxa;

    const-string v28, "add_as_post"

    const v2, 0x7f010bfa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1111f9

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    new-instance v2, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v5, 0x1d

    invoke-direct {v2, v1, v6, v5}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    const/16 v32, 0x0

    const/16 v33, 0x30

    move-object/from16 v27, v4

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v33}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_15
    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v26, :cond_19

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v2, LX/0OBU;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, LX/1LUb;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    if-eqz v26, :cond_1b

    move-object/from16 v2, v26

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v13, v4}, LX/1Mdb;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static/range {v53 .. v53}, LX/0JH9;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v20, :cond_1c

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v5, p5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    new-instance v8, LX/1Mxb;

    invoke-direct {v8, v4}, LX/1Mxb;-><init>(Z)V

    const-string v2, "unsave_sticker"

    iput-object v2, v8, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    const v2, 0x7f010bc1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, LX/1Mxa;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f117ecf

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/1Mxa;->LIZLLL:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/4 v4, 0x3

    move-object/from16 v2, p4

    invoke-direct {v5, v8, v1, v2, v4}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1Mxb;LX/1MxY;Landroidx/fragment/app/Fragment;I)V

    iput-object v5, v8, LX/1Mxa;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_16
    move-object/from16 v2, v23

    iget-object v4, v2, LX/1MxX;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v4, :cond_30

    sget-object v2, LX/0O6R;->LIZ:LX/0O6R;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v53

    invoke-static {v2, v4}, LX/0O6R;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object/from16 v2, v23

    iget-boolean v2, v2, LX/1MxX;->LIZ:Z

    if-eqz v2, :cond_1d

    move-object/from16 v2, v23

    iget-boolean v2, v2, LX/1MxX;->LIZJ:Z

    if-nez v2, :cond_1d

    move-object/from16 v2, v23

    iget-object v2, v2, LX/1MxX;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_30

    :cond_1d
    new-instance v5, LX/1Mxa;

    const-string v26, "save_as_sticker"

    const v2, 0x7f010be3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v2, 0x7f1125f7

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v28

    new-instance v34, LX/1MxM;

    move-object/from16 v11, v53

    const/4 v2, 0x0

    const/4 v4, 0x2

    move v12, v15

    move-object/from16 v35, p4

    move-object/from16 v36, v1

    move-object/from16 v37, v53

    move-object/from16 v39, p2

    move-object/from16 v40, v13

    move-object/from16 v41, p3

    move/from16 v42, v15

    move-object/from16 v43, v23

    move-object/from16 v44, v0

    move-object/from16 v45, v6

    invoke-direct/range {v34 .. v45}, LX/1MxM;-><init>(Landroidx/fragment/app/Fragment;LX/1MxY;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/1MxX;LX/1MxZ;Landroid/content/Context;)V

    const/16 v30, 0x0

    const/16 v31, 0x30

    move-object/from16 v25, v5

    move-object/from16 v29, v34

    invoke-direct/range {v25 .. v31}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    invoke-static {}, LX/0n8m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v13, v5}, LX/1Mdb;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentStructType()I

    move-result v0

    if-eq v0, v5, :cond_2d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentStructType()I

    move-result v0

    if-eq v0, v4, :cond_2f

    invoke-static {v13}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2f

    if-nez v21, :cond_2f

    if-eqz v20, :cond_2f

    if-eqz v19, :cond_2f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isCollected()Z

    move-result v10

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/comment/CommentFavoriteServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, ""

    :cond_1e
    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;->LIZ(Ljava/lang/String;)I

    move-result v9

    :goto_18
    const-string v8, "favorite"

    const/4 v5, -0x1

    const/4 v0, 0x1

    if-ne v10, v0, :cond_1f

    if-eq v9, v5, :cond_2a

    :cond_1f
    if-eq v9, v0, :cond_2a

    const/4 v4, 0x2

    if-nez v10, :cond_20

    if-eq v9, v5, :cond_21

    :cond_20
    if-nez v9, :cond_2e

    :cond_21
    invoke-static {}, LX/0n8m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v10, LX/1Mxb;

    const/4 v9, 0x0

    invoke-direct {v10, v9}, LX/1Mxb;-><init>(Z)V

    iput-object v8, v10, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    const v0, 0x7f01031a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/1Mxa;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f1175dd

    :goto_19
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1Mxa;->LIZLLL:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/4 v5, 0x6

    move-object/from16 v0, p4

    invoke-direct {v8, v10, v1, v0, v5}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1Mxb;LX/1MxY;Landroidx/fragment/app/Fragment;I)V

    iput-object v8, v10, LX/1Mxa;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a
    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v24, :cond_28

    new-instance v5, LX/1Mxa;

    const-string v24, "reply_via_video"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1125d9

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    new-instance v0, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/4 v8, 0x1

    const/4 v10, 0x7

    invoke-direct {v0, v1, v11, v6, v10}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1MxY;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;I)V

    const/16 v28, 0x0

    const/16 v29, 0x30

    move-object/from16 v27, v0

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v29}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v1, v0, LX/1Mxa;->LJFF:LX/1EiY;

    iget v0, v1, LX/1EiY;->LIZ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1EiY;->LIZ:I

    invoke-static {v7}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v1, v0, LX/1Mxa;->LJFF:LX/1EiY;

    iget v0, v1, LX/1EiY;->LIZ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/1EiY;->LIZ:I

    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v1, v0, LX/1Mxa;->LJFF:LX/1EiY;

    iget v0, v1, LX/1EiY;->LIZ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1EiY;->LIZ:I

    invoke-static {v3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v1, v0, LX/1Mxa;->LJFF:LX/1EiY;

    iget v0, v1, LX/1EiY;->LIZ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/1EiY;->LIZ:I

    :cond_23
    if-nez v12, :cond_27

    const/4 v1, 0x1

    :goto_1c
    invoke-static {}, LX/0OBR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v17, v2

    :goto_1d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v1, "comment_share_expose_revamp"

    const/16 v0, 0x7c00

    invoke-virtual {v10, v0, v9, v1, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lt v0, v4, :cond_4c

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Mxa;

    iget-object v0, v0, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v1, :cond_24

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_26
    move-object/from16 v2, v46

    goto :goto_1d

    :cond_27
    const/4 v1, 0x0

    goto :goto_1c

    :cond_28
    const/4 v8, 0x1

    goto/16 :goto_1b

    :cond_29
    const v0, 0x7f113ef6

    goto/16 :goto_19

    :cond_2a
    new-instance v9, LX/1Mxb;

    invoke-direct {v9, v0}, LX/1Mxb;-><init>(Z)V

    iput-object v8, v9, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    const v0, 0x7f01031f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/1Mxa;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f1175de

    :goto_1f
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Mxa;->LIZLLL:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/4 v4, 0x2

    const/4 v5, 0x5

    move-object/from16 v0, p4

    invoke-direct {v8, v9, v1, v0, v5}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1Mxb;LX/1MxY;Landroidx/fragment/app/Fragment;I)V

    iput-object v8, v9, LX/1Mxa;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2b
    const v0, 0x7f113ef8

    goto :goto_1f

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_2d
    const/4 v4, 0x2

    :cond_2e
    :goto_20
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_2f
    const/4 v4, 0x2

    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_30
    move-object/from16 v11, v53

    move v12, v15

    const/4 v4, 0x2

    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v8, LX/1Mxb;

    move/from16 v2, v25

    invoke-direct {v8, v2}, LX/1Mxb;-><init>(Z)V

    const-string v2, "save_sticker"

    iput-object v2, v8, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    const v2, 0x7f010bbe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, LX/1Mxa;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f117ece

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/1Mxa;->LIZLLL:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/4 v4, 0x4

    move-object/from16 v2, p4

    invoke-direct {v5, v8, v1, v2, v4}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1Mxb;LX/1MxY;Landroidx/fragment/app/Fragment;I)V

    iput-object v5, v8, LX/1Mxa;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_32
    new-instance v4, LX/1Mxa;

    const-string v28, "add_as_post"

    const v2, 0x7f010ade

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1111e4

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    new-instance v2, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v5, 0x1e

    invoke-direct {v2, v1, v6, v5}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    const/16 v32, 0x0

    const/16 v33, 0x30

    move-object/from16 v27, v4

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v33}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_33
    const/16 v24, 0x0

    goto/16 :goto_14

    :cond_34
    invoke-static {}, LX/0Jrr;->LJIIJ()Z

    move-result v4

    if-nez v4, :cond_11

    if-eqz v34, :cond_35

    new-instance v5, LX/1Mxa;

    const-string v40, "translate"

    const v4, 0x7f0108d3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f1125e7

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v42

    new-instance v4, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v8, 0x1b

    invoke-direct {v4, v1, v6, v8}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    const/16 v44, 0x0

    const/16 v45, 0x30

    move-object/from16 v39, v5

    move-object/from16 v43, v4

    invoke-direct/range {v39 .. v45}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_35
    new-instance v5, LX/1Mxa;

    const-string v40, "translate"

    const v4, 0x7f0108d5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f1125da

    const v8, 0x7f1177b4

    const/4 v4, 0x1

    invoke-static {v4, v9, v8}, LX/06J4;->LIZIZ(III)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v42

    new-instance v4, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v8, 0x1c

    invoke-direct {v4, v1, v6, v8}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MxY;Landroid/content/Context;I)V

    const/16 v44, 0x0

    const/16 v45, 0x30

    move-object/from16 v39, v5

    move-object/from16 v43, v4

    invoke-direct/range {v39 .. v45}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_36
    if-nez v15, :cond_11

    goto/16 :goto_12

    :cond_37
    invoke-static {}, LX/07WD;->LIZIZ()Z

    move-result v5

    move-object/from16 v4, p2

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v5, :cond_10

    if-nez v4, :cond_10

    invoke-static {}, LX/0O19;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_11

    :cond_38
    if-nez v21, :cond_12

    goto/16 :goto_13

    :cond_39
    const/16 v52, 0x0

    goto/16 :goto_f

    :cond_3a
    const/4 v8, 0x3

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_3b
    const v4, 0x7f1173ff

    goto/16 :goto_d

    :cond_3c
    const v4, 0x7f010b2e

    goto/16 :goto_c

    :cond_3d
    const/16 v24, 0x0

    goto/16 :goto_b

    :cond_3e
    const/16 v46, 0x0

    goto/16 :goto_10

    :cond_3f
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_40
    const v8, 0x7f112c1b

    goto/16 :goto_9

    :cond_41
    move-object/from16 v26, v14

    goto/16 :goto_8

    :cond_42
    const/4 v2, 0x0

    const/4 v4, 0x2

    const/16 v3, 0x11

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_43
    const/16 v42, 0x0

    goto/16 :goto_5

    :cond_44
    new-instance v17, LX/1Mxi;

    const/4 v3, 0x2

    move-object/from16 v2, v17

    invoke-direct {v2, v3}, LX/1Mxi;-><init>(I)V

    goto/16 :goto_4

    :cond_45
    const/4 v14, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v14

    goto :goto_21

    :cond_46
    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    :goto_21
    move-object/from16 v16, v14

    goto/16 :goto_7

    :cond_47
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_48
    const/16 v38, 0x1

    goto/16 :goto_2

    :cond_49
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_4a
    const/16 v35, 0x0

    goto/16 :goto_0

    :cond_4b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4c

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZIZ(Ljava/util/List;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZIZ(Ljava/util/List;)V

    :cond_4c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v18, :cond_4d

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    sget-object v0, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v18, :cond_56

    new-instance v9, LX/1Mxi;

    const/4 v0, 0x3

    invoke-direct {v9, v0}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    if-eqz v17, :cond_50

    if-nez v16, :cond_4e

    if-eqz v2, :cond_4f

    :cond_4e
    move-object/from16 v9, v17

    instance-of v9, v9, LX/1Mxf;

    if-eqz v9, :cond_4f

    move-object/from16 v9, v17

    check-cast v9, LX/1Mxf;

    if-eqz v9, :cond_4f

    iput-boolean v8, v9, LX/1Mxf;->LIZIZ:Z

    :cond_4f
    move-object/from16 v8, v17

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    if-eqz v2, :cond_51

    iget-object v9, v2, LX/1Mxa;->LJFF:LX/1EiY;

    if-eqz v16, :cond_55

    const/4 v8, 0x1

    :goto_23
    iput v8, v9, LX/1EiY;->LIZ:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    if-eqz v16, :cond_52

    move-object/from16 v8, v16

    iget-object v8, v8, LX/1Mxa;->LJFF:LX/1EiY;

    if-eqz v2, :cond_54

    const/16 v2, 0x10

    :goto_24
    iput v2, v8, LX/1EiY;->LIZ:I

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    :goto_25
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_53

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_53

    invoke-static {v5, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZIZ(Ljava/util/List;)V

    :cond_53
    move/from16 v2, v22

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LJIIIIZZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, LX/1Mxi;

    invoke-direct {v2, v0}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_26

    :cond_54
    const/16 v2, 0x11

    goto :goto_24

    :cond_55
    const/16 v8, 0x11

    goto :goto_23

    :cond_56
    const/4 v0, 0x3

    goto :goto_22

    :cond_57
    const/4 v0, 0x3

    if-nez v2, :cond_58

    if-eqz v16, :cond_5a

    :cond_58
    new-instance v8, LX/1Mxi;

    invoke-direct {v8, v0}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_59

    iget-object v9, v2, LX/1Mxa;->LJFF:LX/1EiY;

    if-eqz v16, :cond_5c

    const/4 v8, 0x1

    :goto_27
    iput v8, v9, LX/1EiY;->LIZ:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    if-eqz v16, :cond_5a

    move-object/from16 v8, v16

    iget-object v8, v8, LX/1Mxa;->LJFF:LX/1EiY;

    if-eqz v2, :cond_5b

    const/16 v2, 0x10

    :goto_28
    iput v2, v8, LX/1EiY;->LIZ:I

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    if-eqz v17, :cond_52

    new-instance v2, LX/1Mxi;

    invoke-direct {v2, v0}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5b
    const/16 v2, 0x11

    goto :goto_28

    :cond_5c
    const/16 v8, 0x11

    goto :goto_27

    :cond_5d
    if-nez v9, :cond_5e

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5e

    new-instance v2, LX/1Mxi;

    invoke-direct {v2, v0}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, LX/1Mxi;

    invoke-direct {v2, v0}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_29

    :cond_5f
    if-nez v9, :cond_60

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_60

    new-instance v2, LX/1Mxi;

    invoke-direct {v2, v0}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_60
    const-class v16, Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentLongPressActionService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/4 v15, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentLongPressActionService;

    if-eqz v3, :cond_61

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStatus()I

    move-result v2

    if-eq v2, v4, :cond_61

    sget-object v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v2

    if-nez v2, :cond_61

    invoke-interface {v3, v6, v11, v13}, Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentLongPressActionService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1AUM;

    move-result-object v3

    if-eqz v3, :cond_61

    new-instance v10, LX/1Mxa;

    const-string v11, "ask_tako"

    const v2, 0x7f010c3d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v3, LX/1AUM;->LIZ:Ljava/lang/String;

    new-instance v14, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v2, 0x1f

    invoke-direct {v14, v3, v6, v2}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1AUM;Landroid/content/Context;I)V

    const/16 v16, 0x30

    invoke-direct/range {v10 .. v16}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;I)V

    invoke-static {v1, v10}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZ(Ljava/util/List;LX/1Mxa;)V

    :cond_61
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_62

    new-instance v2, LX/1Mxi;

    invoke-direct {v2, v0}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_62
    if-eqz v9, :cond_63

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_63

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_63
    new-instance v2, LX/1Mxi;

    invoke-direct {v2, v0}, LX/1Mxi;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/app/Activity;Ljava/lang/String;LX/0Jmv;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;IZLjava/lang/Integer;LX/1Mx5;I)LX/0QHO;
    .locals 19

    move/from16 v1, p12

    move-object/from16 v10, p3

    move-object/from16 v5, p11

    move-object/from16 v4, p10

    move/from16 v16, p8

    move-object/from16 v6, p7

    move-object/from16 v14, p4

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/16 p9, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_38

    const/4 v1, 0x1

    :goto_0
    move-object/from16 v3, p0

    if-eqz v3, :cond_39

    move-object/from16 v2, p1

    if-eqz v2, :cond_39

    invoke-static {v3, v2, v4}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;)LX/1MxX;

    move-result-object v4

    iget-boolean v0, v4, LX/1MxX;->LJ:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v4, LX/1MxX;->LIZJ:Z

    if-eqz v0, :cond_37

    :goto_1
    const-string v9, "live_once"

    :goto_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v7, "enter_method"

    const-string v0, "comment_share_panel"

    invoke-static {v7, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, v10, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "is_internal_image_comment"

    invoke-static {v0, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v7, "story"

    :goto_3
    const-string v0, "story_type"

    invoke-static {v0, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const-string v8, "1"

    const-string v12, "0"

    if-eqz v0, :cond_34

    move-object v7, v8

    :goto_4
    const-string v0, "is_ad"

    invoke-static {v0, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "log_follow_status"

    invoke-static {v0, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v2}, LX/0Qot;->LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {}, LX/1Mxm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getShareInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;->getNeedConfirm()Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfoKt;->updateShareInfo(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    new-instance v7, LX/1MwX;

    invoke-direct {v7}, LX/1MwX;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getShareInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v13, ""

    if-nez v0, :cond_7

    move-object v0, v13

    :cond_7
    iput-object v0, v7, LX/1MwX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getShareInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v13

    :cond_9
    iput-object v0, v7, LX/1MwX;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getShareInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v13

    :cond_b
    iput-object v0, v7, LX/1MwX;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/1MwX;->LIZLLL:Landroid/os/Bundle;

    invoke-static {v0, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    new-instance v4, LX/1MwW;

    invoke-direct {v4, v7}, LX/1MwW;-><init>(LX/1MwX;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->Companion:LX/1MwU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v4}, LX/1MwU;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/1MwW;)Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;

    move-result-object v4

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "panel_source"

    const-string v0, "long_press"

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "long_press_comment"

    invoke-static {v7, v0}, LX/0Qri;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0Qri;->LIZJ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v1, v8

    :goto_7
    const-string v0, "is_folded_comment"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ByI;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_queue"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    int-to-long v0, v0

    const-string v11, "comment_like_cnt"

    invoke-virtual {v7, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v2}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v11, "secondary_comment_cnt"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v0

    invoke-virtual {v7, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_c
    invoke-static {v2}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "comment_level"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    invoke-static {v2}, LX/0JH9;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "unfold_method"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    invoke-static {v2}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_message_type"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "group_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    const-string v0, "from_page"

    invoke-static {v0, v6, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    const-string v1, "aid"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "item_id_string"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "author_id"

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    :goto_8
    const-string v0, "follow_status"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v14}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v14}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_channel"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/0O1G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;

    if-eqz v0, :cond_2f

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;->maxContactCount:I

    :goto_9
    const-string v0, "contact_max_size"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    move-object v8, v12

    :cond_10
    const-string v0, "is_tako_comment"

    invoke-static {v0, v8, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_at_tako"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getInspId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-string v1, "cmt_inspiration_id"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsPhotoContained()I

    move-result v0

    if-eqz v0, :cond_2e

    move-object v1, v2

    :goto_a
    const-string v0, "sub_photo_type"

    if-eqz v1, :cond_12

    invoke-static {v0, v9, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    invoke-static {v0, v9, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    if-eqz v8, :cond_13

    if-eqz p9, :cond_13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->pollId:Ljava/lang/Long;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    const-string v9, "cmt_poll_id"

    invoke-virtual {v7, v9, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "is_cmt_poll_card_show"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "cmt_poll_card_show_option"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteText:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    const-string v0, "homepage_hot"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v9, p6

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->isFypShow()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    const-string v0, "is_fyp_show"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v9, :cond_2b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->fypCommentId:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v9, :cond_2a

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->fypCommentId:Ljava/lang/String;

    :goto_e
    const-string v0, "fyp_comment_id"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    if-eqz v9, :cond_29

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricType:Ljava/lang/String;

    :goto_f
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v9, :cond_15

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricType:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v13

    :cond_16
    const-string v0, "show_cmt_inter_metric_type"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    if-eqz v9, :cond_18

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricValue:Ljava/lang/Long;

    if-eqz v0, :cond_18

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricValue:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_10
    const-string v7, "show_cmt_inter_metric_value"

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_18
    invoke-static {}, LX/0n5G;->LIZ()Z

    move-result v0

    move-object/from16 v11, p2

    if-eqz v0, :cond_27

    new-instance v8, LX/0QsP;

    invoke-direct {v8}, LX/0QsP;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/0QsP;->LJJJJIZL:Z

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0QsP;->LJJIIJZLJL:Z

    iput-boolean v1, v8, LX/0QsP;->LJJJI:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository$CommentCopyLinkChannel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository$CommentCopyLinkChannel;-><init>()V

    invoke-virtual {v8, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    sget-object v7, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {v7, v11, v8, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLJLI(Landroid/app/Activity;LX/0QsP;ZZ)V

    const v0, 0x7f1205b8

    iput v0, v8, LX/0QsP;->LJJJJJL:I

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v0

    invoke-interface {v0, v11}, LX/1Mxc;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/1N0Y;

    invoke-direct {v0}, LX/1N0Y;-><init>()V

    iput-boolean v1, v0, LX/1N0Y;->LJFF:Z

    iput-object v0, v8, LX/0QsP;->LJJLIIIJJI:LX/1N0Y;

    :cond_19
    :goto_11
    if-eqz v5, :cond_26

    invoke-static {v2, v3}, LX/1Mwe;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v9

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/1MwV;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz p5, :cond_1a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_25

    :cond_1a
    const/4 v12, 0x1

    :goto_12
    if-nez v1, :cond_24

    if-nez v9, :cond_24

    const/4 v0, 0x1

    :goto_13
    iput-boolean v0, v8, LX/0QsP;->LJJJI:Z

    const/4 v7, 0x1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v8, LX/0QsP;->LJJLJLI:Z

    new-instance v1, LX/1MxO;

    invoke-static {v11}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1MxO;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, LX/0QsP;->LJJIZ:LX/1VG3;

    if-nez v9, :cond_1c

    if-nez v12, :cond_1b

    iput-boolean v7, v8, LX/0QsP;->LJIILLIIL:Z

    :cond_1b
    const-string v0, "copy"

    invoke-virtual {v8, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    :cond_1c
    if-eqz v12, :cond_1d

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/share/channel/CommentRepostChannel;

    iget-boolean v1, v5, LX/1Mx5;->LJI:Z

    iget-object v0, v5, LX/1Mx5;->LJFF:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    move/from16 p3, v1

    move-object/from16 p4, v0

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/comment/share/channel/CommentRepostChannel;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    iget-object v7, v8, LX/0QsP;->LJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v9, v0}, Lkotlin/jvm/internal/AwS151S0110000_29_I1;-><init>(Lkotlin/jvm/functions/Function2;ZI)V

    iput-object v1, v8, LX/0QsP;->LJIL:Lkotlin/jvm/functions/Function2;

    :cond_1d
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0QsP;->LJJJJIZL:Z

    if-eqz p5, :cond_23

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_14
    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0}, LX/0JNl;->enableShare()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0MfU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/1Mxd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/08uC;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1e

    if-nez v7, :cond_1e

    new-instance v7, LX/1MxR;

    iget-boolean v1, v5, LX/1Mx5;->LIZLLL:Z

    iget-object v0, v5, LX/1Mx5;->LJ:LX/033M;

    invoke-direct {v7, v2, v3, v1, v0}, LX/1MxR;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/033M;)V

    invoke-virtual {v8, v7}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_1e
    :goto_15
    new-instance v1, LX/13se;

    iget-object v0, v5, LX/1Mx5;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v0}, LX/13se;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    iget-boolean v0, v5, LX/1Mx5;->LIZJ:Z

    if-eqz v0, :cond_1f

    new-instance v1, LX/0fiD;

    iget-object v0, v5, LX/1Mx5;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0fiD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_1f
    :goto_16
    iput-object v4, v8, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v1, LX/13s6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/13s6;-><init>(LX/1Mwf;)V

    iput-object v1, v8, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v1, LX/0QHO;

    invoke-direct {v1, v8}, LX/0QHO;-><init>(LX/0QsP;)V

    new-instance v7, LX/1MxW;

    iget-object v8, v1, LX/0QHO;->LJJIFFI:LX/0LYN;

    iget-object v0, v1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-nez v10, :cond_20

    move-object v10, v13

    :cond_20
    if-eqz p5, :cond_21

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_17
    move-object/from16 v17, v6

    move-object v12, v2

    move-object v13, v10

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v7 .. v17}, LX/1MxW;-><init>(LX/0LYN;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;LX/0Jmv;IILjava/lang/String;)V

    iput-object v7, v1, LX/0QHO;->LJJIFFI:LX/0LYN;

    return-object v1

    :cond_21
    const/4 v15, 0x0

    goto :goto_17

    :cond_22
    const/4 v9, 0x1

    goto :goto_15

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_26
    const/4 v9, 0x0

    goto :goto_16

    :cond_27
    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;->Companion:LX/1MxT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1MxT;->LIZ(Landroid/app/Activity;)LX/0QsP;

    move-result-object v8

    goto/16 :goto_11

    :cond_28
    const-wide/16 v0, 0x0

    goto/16 :goto_10

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_2d
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2f
    const/16 v1, 0xf

    goto/16 :goto_9

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_31
    move-object v1, v12

    goto/16 :goto_7

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_34
    move-object v7, v12

    goto/16 :goto_4

    :cond_35
    const-string v7, "post"

    goto/16 :goto_3

    :cond_36
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_37

    goto/16 :goto_1

    :cond_37
    const-string v9, "static"

    goto/16 :goto_2

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_39
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;)LX/1MxX;
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p1, p0}, LX/0Qnq;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    const/4 v3, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    :goto_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getCropUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_3
    new-instance v2, LX/1MxX;

    if-eqz v4, :cond_1

    const/4 p2, 0x1

    :goto_4
    invoke-direct/range {v2 .. v7}, LX/1MxX;-><init>(ZLcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;ZLjava/lang/String;Z)V

    return-object v2

    :cond_1
    const/4 p2, 0x0

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getOriginUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v1

    goto :goto_3

    :cond_4
    move-object v4, v1

    :cond_5
    const/4 p0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 7

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Mxa;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZIZ:Ljava/util/Set;

    iget-object v0, v0, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v1, v0, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    const-string v0, "reply_via_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxa;

    iget-object v1, v0, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    const-string v0, "favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move p0, v2

    :cond_6
    if-ltz v4, :cond_7

    if-ltz p0, :cond_7

    if-lt p0, v4, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move-object v6, v1

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZIZ(Ljava/util/List;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZIZ(Ljava/util/List;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/List;

    aput-object v3, v1, p1

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LIZIZ(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
