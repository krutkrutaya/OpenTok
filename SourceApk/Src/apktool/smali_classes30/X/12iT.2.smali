.class public final LX/12iT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.TextInputSheetFragment$onViewCreated$2$1"
    f = "TextInputSheetFragment.kt"
    l = {
        0x226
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/12h9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;


# direct methods
.method public constructor <init>(LX/12h9;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;",
            "LX/03z4<",
            "-",
            "LX/12iT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12iT;->LLJJIJI:LX/12h9;

    iput-object p2, p0, LX/12iT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/12iT;

    iget-object v1, p0, LX/12iT;->LLJJIJI:LX/12h9;

    iget-object v0, p0, LX/12iT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;

    invoke-direct {v2, v1, v0, p2}, LX/12iT;-><init>(LX/12h9;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "TextInputSheetFragment@d367.onViewCreated$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/12iT;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/12iT;->LLJJIJI:LX/12h9;

    instance-of v0, v1, LX/12lI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/12gr;

    if-eqz v0, :cond_7

    :cond_1
    invoke-interface {v1}, LX/12h9;->getState()LX/03gQ;

    move-result-object v3

    new-instance v2, LY/AgS266S0100000_28_I1;

    iget-object v1, p0, LX/12iT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, LY/AgS266S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/12iT;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LX/12iT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;->LLL:LX/12iE;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/12iT;->LLJJIJI:LX/12h9;

    invoke-static {v1, v0}, LX/12iE;->LIZLLL(LX/12iE;LX/12h9;)LX/12ix;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/12iT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;->LLJJJJLIIL:LX/12jd;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/12jd;->setElementDisplayStrategy(LX/12jD;)V

    :cond_5
    iget-object v0, p0, LX/12iT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;->LLJJL:LX/12jd;

    if-eqz v3, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;->LLL:LX/12iE;

    if-eqz v2, :cond_6

    new-instance v1, LX/12i1;

    iget-object v0, p0, LX/12iT;->LLJJIJI:LX/12h9;

    invoke-interface {v0}, LX/12h9;->LIZ()I

    move-result v0

    invoke-direct {v1, v0, v4, v4}, LX/12i1;-><init>(ILX/12jE;Ljava/lang/String;)V

    const/4 v0, -0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/12iE;->LIZIZ(LX/12hd;Ljava/lang/Integer;)LX/12jD;

    move-result-object v4

    :cond_6
    invoke-virtual {v3, v4}, LX/12jd;->setElementDisplayStrategy(LX/12jD;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method
