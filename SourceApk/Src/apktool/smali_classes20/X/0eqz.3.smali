.class public final LX/0eqz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarTaskHandler$generateImages$2"
    f = "SocialAvatarTaskHandler.kt"
    l = {
        0xcf,
        0xd2,
        0xd3,
        0xd4,
        0xd5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0eXO;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/06kK;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0eqx;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:LX/0f97;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0eqx;LX/0f97;LX/03z4;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0eqz;->LLJJJIL:LX/0eqx;

    iput-object p1, p0, LX/0eqz;->LLJJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0eqz;->LLJJJJJIL:LX/0f97;

    iput-boolean p5, p0, LX/0eqz;->LLJJJJLIIL:Z

    iput-boolean p6, p0, LX/0eqz;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eqz;

    iget-object v2, p0, LX/0eqz;->LLJJJIL:LX/0eqx;

    iget-object v1, p0, LX/0eqz;->LLJJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0eqz;->LLJJJJJIL:LX/0f97;

    iget-boolean v5, p0, LX/0eqz;->LLJJJJLIIL:Z

    iget-boolean v6, p0, LX/0eqz;->LLJJL:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0eqz;-><init>(Landroid/content/Context;LX/0eqx;LX/0f97;LX/03z4;ZZ)V

    iput-object p1, v0, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    const-string v16, "SocialAvatarTaskHandler@9d1f.generateImages$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, LX/0eqz;->LLJJIJIL:I

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v15, :cond_2

    if-eq v0, v14, :cond_4

    if-eq v0, v13, :cond_6

    if-eq v0, v9, :cond_8

    if-ne v0, v10, :cond_a

    iget-object v3, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v12, LX/0eqz;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    new-instance v2, LX/0eXO;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0eXO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v3, LX/0er1;

    iget-object v2, v12, LX/0eqz;->LLJJJJ:Landroid/content/Context;

    iget-object v1, v12, LX/0eqz;->LLJJJIL:LX/0eqx;

    iget-object v0, v12, LX/0eqz;->LLJJJJJIL:LX/0f97;

    invoke-direct {v3, v2, v1, v0, v8}, LX/0er1;-><init>(Landroid/content/Context;LX/0eqx;LX/0f97;LX/03z4;)V

    invoke-static {v6, v8, v8, v3, v13}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    new-instance v5, LX/0er3;

    iget-boolean v4, v12, LX/0eqz;->LLJJJJLIIL:Z

    iget-object v3, v12, LX/0eqz;->LLJJJJ:Landroid/content/Context;

    iget-object v2, v12, LX/0eqz;->LLJJJIL:LX/0eqx;

    iget-object v1, v12, LX/0eqz;->LLJJJJJIL:LX/0f97;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v17 .. v22}, LX/0er3;-><init>(ZLandroid/content/Context;LX/0eqx;LX/0f97;LX/03z4;)V

    invoke-static {v6, v8, v8, v5, v13}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v4, LX/0er6;

    iget-boolean v3, v12, LX/0eqz;->LLJJL:Z

    iget-object v2, v12, LX/0eqz;->LLJJJIL:LX/0eqx;

    invoke-direct {v4, v3, v2, v8}, LX/0er6;-><init>(ZLX/0eqx;LX/03z4;)V

    invoke-static {v6, v8, v8, v4, v13}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v5, LX/0er7;

    iget-boolean v4, v12, LX/0eqz;->LLJJL:Z

    iget-object v3, v12, LX/0eqz;->LLJJJIL:LX/0eqx;

    invoke-direct {v5, v4, v3, v8}, LX/0er7;-><init>(ZLX/0eqx;LX/03z4;)V

    invoke-static {v6, v8, v8, v5, v13}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    sget-object v4, Lxgj/w;->LIZ:Lxgj/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxgj/w;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "profileHeader"

    invoke-static {v4}, LX/03Bf;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v5

    iget-object v4, v12, LX/0eqz;->LLJJJIL:LX/0eqx;

    iget-object v7, v4, LX/0eqx;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v12, LX/0eqz;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v12, LX/0eqz;->LLJJIJIIJIL:LX/06kK;

    iput v15, v12, LX/0eqz;->LLJJIJIL:I

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0ZSv;

    invoke-direct {v4, v7, v6, v8}, LX/0ZSv;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v12, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v12, LX/0eqz;->LLJJIJIIJIL:LX/06kK;

    iget-object v2, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v1, v12, LX/0eqz;->LL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v0, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v12, LX/0eqz;->LL:Ljava/lang/Object;

    iput-object v3, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v12, LX/0eqz;->LLJJIJIIJIL:LX/06kK;

    iput v14, v12, LX/0eqz;->LLJJIJIL:I

    invoke-interface {v0, v12}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_4
    iget-object v3, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v2, v12, LX/0eqz;->LL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v1, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    iput-object v2, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v12, LX/0eqz;->LL:Ljava/lang/Object;

    iput-object v0, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    iput v13, v12, LX/0eqz;->LLJJIJIL:I

    invoke-interface {v1, v12}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_6
    iget-object v0, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v12, LX/0eqz;->LL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v2, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    iput-object v2, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v12, LX/0eqz;->LL:Ljava/lang/Object;

    iput-object v1, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    iput v9, v12, LX/0eqz;->LLJJIJIL:I

    invoke-interface {v3, v12}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_8
    iget-object v1, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, LX/0eqz;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    iput-object v0, v12, LX/0eqz;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v12, LX/0eqz;->LL:Ljava/lang/Object;

    iput-object v3, v12, LX/0eqz;->LLJJIJI:Ljava/lang/Object;

    iput v10, v12, LX/0eqz;->LLJJIJIL:I

    invoke-interface {v2, v12}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
