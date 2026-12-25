.class public final LX/0eqy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel$generateImages$2"
    f = "SocialAvatarEditViewModel.kt"
    l = {
        0x225,
        0x228,
        0x229,
        0x22a,
        0x22b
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

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;Landroid/content/Context;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;",
            "Landroid/content/Context;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0eqy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eqy;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    iput-object p2, p0, LX/0eqy;->LLJJJJ:Landroid/content/Context;

    iput-boolean p3, p0, LX/0eqy;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0eqy;

    iget-object v2, p0, LX/0eqy;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    iget-object v1, p0, LX/0eqy;->LLJJJJ:Landroid/content/Context;

    iget-boolean v0, p0, LX/0eqy;->LLJJJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eqy;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;Landroid/content/Context;ZLX/03z4;)V

    iput-object p1, v3, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    return-object v3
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
    .locals 20

    move-object/from16 v5, p1

    const-string v13, "SocialAvatarEditViewModel@c2d3.generateImages$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v2, v8, LX/0eqy;->LLJJIJIL:I

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v12, :cond_4

    if-eq v2, v11, :cond_6

    if-eq v2, v0, :cond_8

    if-ne v2, v1, :cond_a

    iget-object v4, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v8, LX/0eqy;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    new-instance v0, LX/0eXO;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0eXO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v0, v8, LX/0eqy;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eij;

    iget-object v5, v0, LX/0eij;->LLJJIJIIJIL:LX/0eqx;

    if-eqz v5, :cond_c

    iget-object v0, v8, LX/0eqy;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eij;

    iget-object v0, v0, LX/0eij;->LLJJIJIL:LX/0eXi;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0eXi;->LIZ:LX/0f97;

    if-eqz v2, :cond_b

    new-instance v1, LX/0er2;

    iget-object v0, v8, LX/0eqy;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v1, v0, v5, v2, v10}, LX/0er2;-><init>(Landroid/content/Context;LX/0eqx;LX/0f97;LX/03z4;)V

    invoke-static {v6, v10, v10, v1, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    new-instance v14, LX/0er4;

    iget-boolean v15, v8, LX/0eqy;->LLJJJJJIL:Z

    iget-object v0, v8, LX/0eqy;->LLJJJJ:Landroid/content/Context;

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/0er4;-><init>(ZLandroid/content/Context;LX/0eqx;LX/0f97;LX/03z4;)V

    invoke-static {v6, v10, v10, v14, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    new-instance v2, LX/0er0;

    iget-object v1, v8, LX/0eqy;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    invoke-direct {v2, v1, v5, v10}, LX/0er0;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;LX/0eqx;LX/03z4;)V

    invoke-static {v6, v10, v10, v2, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v4, LX/0er5;

    iget-object v1, v8, LX/0eqy;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    invoke-direct {v4, v1, v5, v10}, LX/0er5;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;LX/0eqx;LX/03z4;)V

    invoke-static {v6, v10, v10, v4, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    sget-object v1, Lxgj/w;->LIZ:Lxgj/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxgj/w;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "profileHeader"

    invoke-static {v1}, LX/03Bf;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    iget-object v6, v5, LX/0eqx;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v9, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/0eqy;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0eqy;->LLJJIJIIJIL:LX/06kK;

    iput v3, v8, LX/0eqy;->LLJJIJIL:I

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZSv;

    invoke-direct {v1, v6, v5, v10}, LX/0ZSv;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v8, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v8, LX/0eqy;->LLJJIJIIJIL:LX/06kK;

    iget-object v2, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v0, v8, LX/0eqy;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v9, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/06Yv;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v8, LX/0eqy;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/0eqy;->LLJJIJIIJIL:LX/06kK;

    iput v12, v8, LX/0eqy;->LLJJIJIL:I

    invoke-interface {v9, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v4, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v2, v8, LX/0eqy;->LL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v0, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    iput-object v2, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v8, LX/0eqy;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    iput v11, v8, LX/0eqy;->LLJJIJIL:I

    invoke-interface {v0, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    iget-object v3, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, LX/0eqy;->LL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v2, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    iput-object v2, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v8, LX/0eqy;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/0eqy;->LLJJIJIL:I

    invoke-interface {v4, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    iget-object v1, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v8, LX/0eqy;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    iput-object v3, v8, LX/0eqy;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v8, LX/0eqy;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0eqy;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0eqy;->LLJJIJIL:I

    invoke-interface {v2, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, LX/0eXV;

    const-string v0, "No selected background"

    invoke-direct {v1, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, LX/0eXV;

    const-string v0, "No selected avatar"

    invoke-direct {v1, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    throw v1
.end method
