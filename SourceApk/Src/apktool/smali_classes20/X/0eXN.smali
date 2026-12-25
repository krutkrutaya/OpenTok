.class public final LX/0eXN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel$openEditStoryPage$2"
    f = "SocialAvatarEditViewModel.kt"
    l = {
        0x1c6,
        0x1ea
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;LX/02LM;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;",
            "LX/02LM;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eXN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eXN;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    iput-object p2, p0, LX/0eXN;->LLJJIJIL:LX/02LM;

    iput-boolean p3, p0, LX/0eXN;->LLJJJ:Z

    iput-object p4, p0, LX/0eXN;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0eXN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0eXN;

    iget-object v1, p0, LX/0eXN;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    iget-object v2, p0, LX/0eXN;->LLJJIJIL:LX/02LM;

    iget-boolean v3, p0, LX/0eXN;->LLJJJ:Z

    iget-object v4, p0, LX/0eXN;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0eXN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eXN;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;LX/02LM;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 18

    move-object/from16 v7, p1

    const-string v11, "SocialAvatarEditViewModel@c2d3.openEditStoryPage$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0eXN;->LLJJIJI:I

    const/4 v1, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v9, v3, LX/0eXN;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    iget-object v8, v3, LX/0eXN;->LLJJIJIL:LX/02LM;

    iput-wide v4, v3, LX/0eXN;->LL:J

    iput v10, v3, LX/0eXN;->LLJJIJI:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0eqy;

    const/4 v0, 0x0

    invoke-direct {v6, v9, v8, v10, v0}, LX/0eqy;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;Landroid/content/Context;ZLX/03z4;)V

    invoke-static {v3, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide v4, v3, LX/0eXN;->LL:J

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0eXO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v4

    iget-object v0, v7, LX/0eXO;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0eXO;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0eXO;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0eXO;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v15, v3, LX/0eXN;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    new-instance v12, LX/0eqT;

    iget-boolean v13, v3, LX/0eXN;->LLJJJ:Z

    iget-object v14, v3, LX/0eXN;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v12 .. v17}, LX/0eqT;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;J)V

    invoke-virtual {v15, v7, v12}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->Ka3(LX/0eXO;Lkotlin/jvm/functions/Function1;)Landroid/os/Bundle;

    move-result-object v6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0eXM;

    iget-object v5, v3, LX/0eXN;->LLJJIJIL:LX/02LM;

    iget-object v8, v3, LX/0eXN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0eXM;-><init>(LX/02LM;Landroid/os/Bundle;LX/0eXO;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v1, v3, LX/0eXN;->LLJJIJI:I

    invoke-static {v3, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, LX/0eXV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "One of the images is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    throw v2
.end method
