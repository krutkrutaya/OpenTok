.class public final LX/0Pt2;
.super LX/0PsW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LX/0PsW<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public LIZIZ:LX/0Pss;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pss<",
            "TR;>;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Oym<",
            "TR;>;-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "TR;>;-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "TR;>;>;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public volatile LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PsW;-><init>()V

    new-instance v0, LX/0Pt3;

    invoke-direct {v0}, LX/0Pt3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Pt2;->LJFF:LX/02zH;

    new-instance v0, LX/0Pt4;

    invoke-direct {v0}, LX/0Pt4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Pt2;->LJI:LX/02zH;

    return-void
.end method

.method public static final LJII(LX/0Pt2;ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Pt2<",
            "TR;>;Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Pt5;

    if-eqz v0, :cond_e

    move-object v6, p2

    check-cast v6, LX/0Pt5;

    iget v2, v6, LX/0Pt5;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Pt5;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/0Pt5;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0Pt5;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_a

    if-ne v0, v3, :cond_f

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-boolean p1, v6, LX/0Pt5;->LLJJIJIL:Z

    iget-object v9, v6, LX/0Pt5;->LLJJIJIIJIL:LX/0PsX;

    iget-object v8, v6, LX/0Pt5;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object p0, v6, LX/0Pt5;->LL:LX/0Pt2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "loadList step1 , ts: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p0, v6, LX/0Pt5;->LL:LX/0Pt2;

    iput-boolean p1, v6, LX/0Pt5;->LLJJIJIL:Z

    iput v8, v6, LX/0Pt5;->LLJJJIL:I

    invoke-virtual {p0, v6}, LX/0Pt2;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-boolean p1, v6, LX/0Pt5;->LLJJIJIL:Z

    iget-object p0, v6, LX/0Pt5;->LL:LX/0Pt2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "loadList step2 , ts: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_6

    iget-object v0, p0, LX/0Pt2;->LIZIZ:LX/0Pss;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Pss;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PsX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v8, v0, LX/0PsX;->LJFF:Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "loadList step3 , ts: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v10, v2

    :goto_2
    iget-object v0, p0, LX/0Pt2;->LIZIZ:LX/0Pss;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Pss;->LIZIZ()LX/0PsX;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "loadList step4 , ts: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_8

    if-eqz p1, :cond_8

    new-instance v0, LX/1VFy;

    invoke-direct {v0, v9}, LX/1VFy;-><init>(LX/0PsX;)V

    :goto_3
    iput-object p0, v6, LX/0Pt5;->LL:LX/0Pt2;

    iput-object v8, v6, LX/0Pt5;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v6, LX/0Pt5;->LLJJIJIIJIL:LX/0PsX;

    iput-boolean p1, v6, LX/0Pt5;->LLJJIJIL:Z

    iput v5, v6, LX/0Pt5;->LLJJJIL:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_7
    move-object v2, v10

    :goto_4
    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0Oym;

    invoke-direct {v0, v8, v1, v9}, LX/0Oym;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;LX/0PsX;)V

    iput-object p0, v6, LX/0Pt5;->LL:LX/0Pt2;

    iput-object v8, v6, LX/0Pt5;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v6, LX/0Pt5;->LLJJIJIIJIL:LX/0PsX;

    iput-boolean p1, v6, LX/0Pt5;->LLJJIJIL:Z

    iput v4, v6, LX/0Pt5;->LLJJJIL:I

    invoke-virtual {p0, v0, v6}, LX/0Pt2;->LIZIZ(LX/0Oym;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7

    :cond_8
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1VFz;

    invoke-direct {v0, v9}, LX/1VFz;-><init>(LX/0PsX;)V

    goto :goto_3

    :cond_9
    new-instance v0, LX/0PtB;

    invoke-direct {v0, v9}, LX/0PtB;-><init>(LX/0PsX;)V

    goto :goto_3

    :cond_a
    iget-boolean p1, v6, LX/0Pt5;->LLJJIJIL:Z

    iget-object v9, v6, LX/0Pt5;->LLJJIJIIJIL:LX/0PsX;

    iget-object v8, v6, LX/0Pt5;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object p0, v6, LX/0Pt5;->LL:LX/0Pt2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v10, v2

    :cond_c
    invoke-static {v8}, LX/0PS5;->LIZ(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    iput-object v10, v6, LX/0Pt5;->LL:LX/0Pt2;

    iput-object v10, v6, LX/0Pt5;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v6, LX/0Pt5;->LLJJIJIIJIL:LX/0PsX;

    iput v3, v6, LX/0Pt5;->LLJJJIL:I

    invoke-virtual {p0, v0, v6}, LX/0Pt2;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_d
    move-object v10, v2

    move-object v2, v9

    goto/16 :goto_2

    :cond_e
    new-instance v6, LX/0Pt5;

    invoke-direct {v6, p2}, LX/0Pt5;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TR;>;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0TPj;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0TPj;

    iget v2, v4, LX/0TPj;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TPj;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0TPj;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0TPj;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p1, v4, LX/0TPj;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_4

    :cond_1
    return-object p1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pt2;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    iput-object p1, v4, LX/0TPj;->LL:Ljava/lang/Object;

    iput v1, v4, LX/0TPj;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0TPj;

    invoke-direct {v4, p0, p2}, LX/0TPj;-><init>(LX/0Pt2;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0Oym;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oym<",
            "TR;>;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0TPd;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0TPd;

    iget v2, v4, LX/0TPd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TPd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0TPd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0TPd;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pt2;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    iput v1, v4, LX/0TPd;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0TPd;

    invoke-direct {v4, p0, p2}, LX/0TPd;-><init>(LX/0Pt2;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Pt6;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0Pt6;

    iget v2, v4, LX/0Pt6;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Pt6;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Pt6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Pt6;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pt2;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0Pt6;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0Pt6;

    invoke-direct {v4, p0, p1}, LX/0Pt6;-><init>(LX/0Pt2;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-boolean v0, p0, LX/0Pt2;->LJII:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pt2;->LIZIZ:LX/0Pss;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pss;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PsW;->LIZ:LX/0Mfa;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0Pt2;->LIZIZ:LX/0Pss;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pss;->LIZIZ()LX/0PsX;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "combindloader load start, ts: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0Pt2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Pt2;->LJI(Z)V

    :cond_0
    return-void
.end method

.method public final LJI(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loadInternal load more: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ts: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Pt2;->LJII:Z

    iget-object v0, p0, LX/0Pt2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0Psy;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, LX/0Psy;-><init>(LX/0Pt2;ZLX/03z4;)V

    invoke-static {v3, v2, v1, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/0Pt2;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LX/0PtT;

    invoke-direct {v0, p0, v1}, LX/0PtT;-><init>(LX/0Pt2;LX/040a;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-virtual {p0}, LX/0Pt2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Pt2;->LJI(Z)V

    :cond_0
    return-void
.end method
