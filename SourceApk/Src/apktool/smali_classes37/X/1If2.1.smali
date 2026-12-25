.class public final LX/1If2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.popup.PopupWeaver$assembleTasks$2"
    f = "PopupWeaver.kt"
    l = {
        0xbf,
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1If1;


# direct methods
.method public constructor <init>(LX/1If1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1If1;",
            "LX/03z4<",
            "-",
            "LX/1If2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1If2;->LLJJIJI:LX/1If1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1If2;

    iget-object v0, p0, LX/1If2;->LLJJIJI:LX/1If1;

    invoke-direct {v1, v0, p1}, LX/1If2;-><init>(LX/1If1;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "PopupWeaver@4083.assembleTasks$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/1If2;->LL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/1If2;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/1If1;->LJIIL:LX/02zH;

    invoke-static {}, LX/1Ibb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1If2;->LLJJIJI:LX/1If1;

    iget-object v0, v0, LX/1If1;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

    invoke-static {v0}, LX/1If1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1If2;->LLJJIJI:LX/1If1;

    new-instance v7, LX/1SUR;

    iget-object v2, v6, LX/1If1;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1If7;

    iget-object v0, p0, LX/1If2;->LLJJIJI:LX/1If1;

    invoke-direct {v1, v0}, LX/1If7;-><init>(LX/1If1;)V

    invoke-direct {v7, v2, v1}, LX/1SUR;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/1If9;

    invoke-direct {v8}, LX/1If9;-><init>()V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 p1, 0x1c

    iput v4, p0, LX/1If2;->LL:I

    invoke-static/range {v6 .. v13}, LX/1If1;->LJI(LX/1If1;LX/1If6;LX/1IfD;JLkotlin/jvm/internal/AwS525S0100000_35_I1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
