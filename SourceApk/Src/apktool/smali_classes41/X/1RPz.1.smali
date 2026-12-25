.class public final LX/1RPz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.photo.viewpager.SearchAdPhotoViewPager$startAutoScroll$1"
    f = "SearchAdPhotoViewPager.kt"
    l = {
        0x4f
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

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1RQ0;


# direct methods
.method public constructor <init>(LX/1RQ0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RQ0;",
            "LX/03z4<",
            "-",
            "LX/1RPz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1RPz;

    iget-object v0, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    invoke-direct {v1, v0, p2}, LX/1RPz;-><init>(LX/1RQ0;LX/03z4;)V

    iput-object p1, v1, LX/1RPz;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 9

    const-string v8, "SearchAdPhotoViewPager@736f.startAutoScroll$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1RPz;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget v4, p0, LX/1RPz;->LL:I

    iget-object v3, p0, LX/1RPz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollToNextPhoto currentItem"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget v0, v2, LX/1RQ0;->LLZLLLL:I

    if-lt v0, v5, :cond_2

    :try_start_0
    invoke-virtual {v2}, LX/05LB;->getCurrentItem()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, LX/1RQ0;->LLZLLLL:I

    rem-int/2addr v1, v0

    invoke-virtual {v2, v1, v5}, LX/05LB;->LJZ(IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1RPz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    iput-boolean v5, v0, LX/1RQ0;->LLZZLLIL:Z

    invoke-virtual {v0}, LX/1RQ0;->getFirstPhotoIndex()I

    move-result v4

    iget-object v2, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    iget-boolean v0, v2, LX/1RQ0;->b:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1RQ0;->LLZZZZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[startAutoScroll] playStartTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    iget-wide v0, v0, LX/1RQ0;->LLZZZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    iput-boolean v5, v0, LX/1RQ0;->b:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollToNextPhoto failed reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    :cond_2
    :goto_1
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-eq v0, v4, :cond_4

    iget-object v0, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v2

    iget-object v1, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    iget v0, v1, LX/1RQ0;->LLZLLLL:I

    sub-int/2addr v0, v5

    if-eq v2, v0, :cond_4

    iget-object v1, v1, LX/1RQ0;->LLZL:LX/1RQ2;

    :cond_3
    iget-wide v0, v1, LX/1RQ2;->LIZIZ:J

    :goto_2
    iput-object v3, p0, LX/1RPz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, p0, LX/1RPz;->LL:I

    iput v5, p0, LX/1RPz;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v0, p0, LX/1RPz;->LLJJIJIL:LX/1RQ0;

    iget-object v1, v0, LX/1RQ0;->LLZL:LX/1RQ2;

    iget-object v0, v1, LX/1RQ2;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
