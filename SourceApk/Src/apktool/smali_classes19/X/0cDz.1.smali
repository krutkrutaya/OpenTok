.class public final LX/0cDz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.view.AliveButtonView$1$1"
    f = "AliveButtonView.kt"
    l = {
        0x14f,
        0x159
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
.field public LL:LX/0cDr;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0cDr;

.field public final synthetic LLJJJ:LX/0cE0;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0cDr;LX/0cE0;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cDr;",
            "LX/0cE0;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0cDz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cDz;->LLJJIJIL:LX/0cDr;

    iput-object p2, p0, LX/0cDz;->LLJJJ:LX/0cE0;

    iput-boolean p3, p0, LX/0cDz;->LLJJJIL:Z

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

    new-instance v3, LX/0cDz;

    iget-object v2, p0, LX/0cDz;->LLJJIJIL:LX/0cDr;

    iget-object v1, p0, LX/0cDz;->LLJJJ:LX/0cE0;

    iget-boolean v0, p0, LX/0cDz;->LLJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cDz;-><init>(LX/0cDr;LX/0cE0;ZLX/03z4;)V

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
    .locals 15

    move-object/from16 v0, p1

    const-string v8, "AliveButtonView@476a.<init>$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0cDz;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_2

    if-ne v1, v6, :cond_5

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cDz;->LLJJIJIL:LX/0cDr;

    iget-object v12, v4, LX/0cDr;->LLJL:LX/12hX;

    iget-object v0, p0, LX/0cDz;->LLJJJ:LX/0cE0;

    iget-object v11, v0, LX/0cE0;->LIZLLL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0cDz;->LLJJJIL:Z

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v4}, LX/0cDr;->getTaskStatusDataService()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v10, v4, LX/0cDr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v13, v4, LX/0cDr;->LLJJIJI:LX/0caC;

    iput-object v4, p0, LX/0cDz;->LL:LX/0cDr;

    iput-boolean v3, p0, LX/0cDz;->LLJJIJI:Z

    iput v14, p0, LX/0cDz;->LLJJIJIIJIL:I

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIJJ(Ljava/lang/String;Ljava/lang/String;LX/12hX;LX/0caC;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v3, p0, LX/0cDz;->LLJJIJI:Z

    iget-object v4, p0, LX/0cDz;->LL:LX/0cDr;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_0
    sget-object v1, LX/0cE6;->STATIC:LX/0cE6;

    sget-object v0, LX/0cE6;->ANIMATED:LX/0cE6;

    invoke-virtual {v4, v7, v1, v0}, LX/0cDr;->LIZJ(ZLX/0cE6;LX/0cE6;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cE3;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v3, v4, v0}, LX/0cE3;-><init>(ZZLX/0cDr;LX/03z4;)V

    iput-object v0, p0, LX/0cDz;->LL:LX/0cDr;

    iput v6, p0, LX/0cDz;->LLJJIJIIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
