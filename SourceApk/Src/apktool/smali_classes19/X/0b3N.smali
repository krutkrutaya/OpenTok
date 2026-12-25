.class public final LX/0b3N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$downloadTemplate$getTemplateUrlTask$1"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0x78c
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
        "LX/05PE<",
        "+",
        "Lcom/ss/android/ugc/aweme/cutsame/PUGCTemplateDetail;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0PYq;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PYq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0b3N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b3N;->LLJJIJI:LX/0PYq;

    iput-object p2, p0, LX/0b3N;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0b3N;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0b3N;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0b3N;

    iget-object v1, p0, LX/0b3N;->LLJJIJI:LX/0PYq;

    iget-object v2, p0, LX/0b3N;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0b3N;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0b3N;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0b3N;-><init>(LX/0PYq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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

    move-object/from16 v2, p1

    const-string v6, "CutOptimizedVideoChosenHandler@f6e3.downloadTemplate$getTemplateUrlTask$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0b3N;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0b3N;->LLJJIJI:LX/0PYq;

    iget-object v1, v2, LX/0PYq;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZ()Lkotlin/Pair;

    move-result-object v13

    iget-object v14, v4, LX/0b3N;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v4, LX/0b3N;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v4, LX/0b3N;->LLJJJ:Ljava/lang/String;

    iput v5, v4, LX/0b3N;->LL:I

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZJ()LX/0b1m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0b1m;->LIZ(Ljava/lang/String;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v1, ""

    if-nez v8, :cond_2

    move-object v8, v1

    :cond_2
    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v1

    :cond_3
    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v11, v1

    :cond_4
    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/0PYq;->LJJJJZ(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v7, Lcom/ss/android/ugc/aweme/cutsame/PUGCTemplateDetail;

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/cutsame/PUGCTemplateDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05PE;

    invoke-direct {v2, v7, v1, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_0
    if-ne v2, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v5, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZJ()LX/0b1m;

    move-result-object v11

    new-instance v2, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x23

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0IUC;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(LX/0IUC;I)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v17}, LX/0b1m;->LIZLLL(Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
