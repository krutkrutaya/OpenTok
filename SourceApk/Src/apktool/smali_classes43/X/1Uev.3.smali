.class public final LX/1Uev;
.super LX/08qr;
.source "SourceFile"

# interfaces
.implements LX/08qt;
.implements LX/0P6H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08qr<",
        "LX/1N1b;",
        "LX/08t1;",
        ">;",
        "LX/08qt<",
        "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
        "LX/1N1b;",
        ">;",
        "LX/0P6H;"
    }
.end annotation


# instance fields
.field public LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/0Aoq;

.field public final LJI:LX/03zJ;

.field public LJII:Z

.field public final LJIIIIZZ:LX/03SV;

.field public final LJIIIZ:LX/0OAr;

.field public final LJIIJ:LX/1Uet;

.field public final LJIIJJI:LX/08zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08zm<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/03gj;

.field public final LJIILJJIL:LX/03gj;

.field public final LJIILL:LX/03gj;

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 5

    invoke-direct {p0}, LX/08qr;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Uev;->LJI:LX/03zJ;

    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/08qr;->LIZJ:LX/03MC;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Uev;->LJIIIIZZ:LX/03SV;

    new-instance v4, LX/0OAr;

    invoke-direct {v4}, LX/0OAr;-><init>()V

    iput-object v4, p0, LX/1Uev;->LJIIIZ:LX/0OAr;

    new-instance v3, LX/1Uet;

    invoke-direct {v3, v4}, LX/1Uet;-><init>(LX/0OAr;)V

    iput-object v3, p0, LX/1Uev;->LJIIJ:LX/1Uet;

    new-instance v2, LX/08zm;

    const/4 v0, 0x1

    new-array v1, v0, [LX/08r7;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/08zm;-><init>(Ljava/util/List;)V

    iput-object v2, p0, LX/1Uev;->LJIIJJI:LX/08zm;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Uev;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Uev;->LJIJJLI()LX/1N1b;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    iput-object v0, p0, LX/1Uev;->LJIILJJIL:LX/03gj;

    iget-object v0, v3, LX/08rQ;->LJI:LX/03gj;

    iput-object v0, p0, LX/1Uev;->LJIILL:LX/03gj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Uev;->LJIILLIIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Uev;I)V

    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIL()Z
    .locals 4

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v2, LX/1RGI;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final LIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/1N1b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Uev;->LJIILJJIL:LX/03gj;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    invoke-virtual {p0, v0}, LX/1Uev;->LJJ(LX/0Aoq;)V

    return-void
.end method

.method public final LIZLLL()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/1N1Q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Uev;->LJIILL:LX/03gj;

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Uev;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Uev;->LJFF:LX/0Aoq;

    invoke-virtual {p0}, LX/1Uev;->LJIJI()V

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1a;

    if-eqz v0, :cond_0

    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_0
    iget-object v0, p0, LX/1Uev;->LJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LJI(LX/0Aoq;Z)V
    .locals 1

    iput-object p1, p0, LX/1Uev;->LJFF:LX/0Aoq;

    iget-boolean v0, p0, LX/1Uev;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1Y;

    if-eqz v0, :cond_1

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    invoke-virtual {p0, v0}, LX/1Uev;->LJJIFFI(LX/048x;)V

    invoke-virtual {p0}, LX/1Uev;->LJJI()V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1a;

    if-eqz v0, :cond_0

    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_0
    iget-object v0, p0, LX/1Uev;->LJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object p1, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1Uev;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1Uev;->LJIIJ:LX/1Uet;

    iput-object p1, v1, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    iput-object p3, v1, LX/08rQ;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08rQ;->LJFF:LX/08rV;

    invoke-virtual {p0}, LX/1Uev;->LJIJJLI()LX/1N1b;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Uev;->LJJII(LX/1N1b;)V

    sget-object v0, LX/0Qp3;->LJ:LX/0Qp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, LX/0Qp3;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Uev;->LJII:Z

    iget-object v0, p0, LX/1Uev;->LJIIJ:LX/1Uet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Uev;->LJIJI()V

    :cond_0
    iget-object v1, p0, LX/1Uev;->LJIIIIZZ:LX/03SV;

    new-instance v0, LX/13dz;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/13dz;-><init>(LX/1Uev;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/1Uev;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Uev;->LJIIIIZZ:LX/03SV;

    new-instance v0, LX/15Ah;

    invoke-direct {v0, p0, v3}, LX/15Ah;-><init>(LX/1Uev;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/1Uev;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Uev;->LJIIIIZZ:LX/03SV;

    new-instance v0, LX/15Ai;

    invoke-direct {v0, p0, v3}, LX/15Ai;-><init>(LX/1Uev;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/1Uev;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Uev;->LJIIIIZZ:LX/03SV;

    new-instance v0, LX/15Af;

    invoke-direct {v0, p0, v3}, LX/15Af;-><init>(LX/1Uev;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/1Uev;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Uev;->LJIIIIZZ:LX/03SV;

    new-instance v0, LX/13e0;

    invoke-direct {v0, p0, v3}, LX/13e0;-><init>(LX/1Uev;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/1Uev;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1Uev;->LJJI()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v1

    sget-object v0, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1Z;

    if-eqz v0, :cond_4

    sget-object v0, LX/08tN;->LIZIZ:LX/08tN;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v1

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1Y;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Uev;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1UfB;->LIZIZ:LX/1UfB;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void
.end method

.method public final LJIIL(LX/08rV;LX/039i;LX/08t0;)V
    .locals 5

    check-cast p1, LX/1N1b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1N1b;->LIZ:LX/08sR;

    invoke-virtual {v0}, LX/08sR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thread = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "CommentTranslationStateMachine"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/1N1Y;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Uev;->LJIIJJI:LX/08zm;

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1, v0}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Uev;->LJIL()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    new-instance v3, LX/1N1Y;

    sget-object v0, LX/1N1a;->LIZIZ:LX/1N1a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v4, v1, v0}, LX/1N1Y;-><init>(ZZLjava/lang/String;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " New state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/1Uev;->LJJII(LX/1N1b;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-class v0, LX/1N1a;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1N1a;->LIZIZ:LX/1N1a;

    goto :goto_2

    :cond_5
    const-class v0, LX/1N1Z;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1N1Z;->LIZIZ:LX/1N1Z;

    goto :goto_2
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 1

    invoke-static {}, LX/1Uev;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Uev;->LJIIJJI:LX/08zm;

    invoke-virtual {v0, p1}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "LX/1N1b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 6

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x0

    if-nez v4, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/1Uev;->LJIIIZ:LX/0OAr;

    invoke-virtual {v0, v4}, LX/08r7;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0Qp3;->LJ:LX/0Qp3;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/092c;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, LX/092c;->LIZJ()LX/0937;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0937;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    return v5
.end method

.method public final LJIJI()V
    .locals 3

    iget-object v0, p0, LX/1Uev;->LJIILLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Uev;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJIJJ()LX/048x;
    .locals 2

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/047Z;->LLIIIL(Ljava/lang/String;)LX/048x;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI()LX/1N1b;
    .locals 4

    sget-object v0, LX/084M;->COMMENT:LX/084M;

    sget-object v1, LX/1Ueq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Uev;->LJIIIZ:LX/0OAr;

    invoke-virtual {v0, v1}, LX/08r7;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v1

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    if-ne v1, v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {}, LX/1Uev;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v1

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1N1Z;->LIZIZ:LX/1N1Z;

    return-object v0

    :cond_1
    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0O19;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v1

    sget-object v0, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_3
    sget-object v0, LX/1N1Z;->LIZIZ:LX/1N1Z;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/1Uev;->LJIIJJI:LX/08zm;

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1, v0}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1Uev;->LJIL()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    new-instance v1, LX/1N1Y;

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v2, v3, v0}, LX/1N1Y;-><init>(ZZLjava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJJ(LX/0Aoq;)V
    .locals 1

    iput-object p1, p0, LX/1Uev;->LJFF:LX/0Aoq;

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1Z;

    if-eqz v0, :cond_0

    sget-object v0, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    invoke-virtual {p0, v0}, LX/1Uev;->LJJIFFI(LX/048x;)V

    invoke-virtual {p0}, LX/1Uev;->LJJI()V

    :cond_0
    return-void
.end method

.method public final LJJI()V
    .locals 5

    iget-object v2, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Uev;->LJII:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1Uev;->LJIIJJI:LX/08zm;

    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08zm;->LJ(Ljava/lang/Object;LX/048x;)Z

    move-result v2

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0O19;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v1

    sget-object v0, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    if-eq v1, v0, :cond_e

    const/4 v2, 0x1

    :cond_3
    :goto_0
    invoke-static {}, LX/1Uev;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1Uev;->LJFF:LX/0Aoq;

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-eq v1, v0, :cond_d

    :goto_1
    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v1, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/047Z;->LLIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/048x;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "OverallCommentTranslationStateMachine reEvaluateTranslationState currentState:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uev;->LJFF:LX/0Aoq;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldTranslate:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overrideStatus:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldTranslateDiagnosis:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F2;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1Y;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1Uev;->LJFF:LX/0Aoq;

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/08tG;->LIZIZ:LX/08tG;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LX/1Uev;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1UfB;->LIZIZ:LX/1UfB;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1Z;

    if-eqz v0, :cond_a

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v1

    sget-object v0, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    if-ne v1, v0, :cond_6

    :cond_9
    sget-object v0, LX/08tN;->LIZIZ:LX/08tN;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1a;

    if-eqz v0, :cond_b

    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1Y;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1Uev;->LJIJJLI()LX/1N1b;

    move-result-object v1

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1N1Z;->LIZIZ:LX/1N1Z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, LX/1Uev;->LJJII(LX/1N1b;)V

    return-void

    :cond_c
    move-object v0, v1

    goto/16 :goto_2

    :cond_d
    move v3, v2

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIFFI(LX/048x;)V
    .locals 4

    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1Uev;->LJIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p1, v0, v1}, LX/047Z;->LJIIL(Ljava/lang/String;LX/048x;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJII(LX/1N1b;)V
    .locals 3

    iget-object v1, p0, LX/1Uev;->LJIIJ:LX/1Uet;

    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/1N1Y;

    if-nez v0, :cond_0

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJZI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "CommentTranslationStateMachine"

    return-object v0
.end method

.method public final translate()V
    .locals 2

    sget-object v1, LX/0Aoq;->CLICK:LX/0Aoq;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1Uev;->LJI(LX/0Aoq;Z)V

    return-void
.end method
