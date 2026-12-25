.class public final LX/1Oao;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent$switchSession$2"
    f = "PageComponent.kt"
    l = {
        0xd0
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0ltG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;Ljava/lang/String;LX/0ltG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;",
            "Ljava/lang/String;",
            "LX/0ltG;",
            "LX/03z4<",
            "-",
            "LX/1Oao;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oao;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    iput-object p2, p0, LX/1Oao;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Oao;->LLJJIJIL:LX/0ltG;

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

    new-instance v3, LX/1Oao;

    iget-object v2, p0, LX/1Oao;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    iget-object v1, p0, LX/1Oao;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Oao;->LLJJIJIL:LX/0ltG;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Oao;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;Ljava/lang/String;LX/0ltG;LX/03z4;)V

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
    .locals 7

    const-string v6, "PageComponent@a2cb.switchSession$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Oao;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Oao;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gKf;

    iget-object v2, p0, LX/1Oao;->LLJJIJIIJIL:Ljava/lang/String;

    iput v5, p0, LX/1Oao;->LL:I

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0gKf;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p1

    check-cast v0, LX/1Oap;

    iget-object v0, v0, LX/1Oap;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/1Oap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Page switched session to roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Oap;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Oap;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Oao;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;LX/1Oap;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1Oao;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    iget-object v0, p1, LX/1Oap;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;->LJJJJLI(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Oap;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    iget-wide v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->createTime:J

    invoke-static {v0, v1}, LX/1Ofr;->LIZ(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1Oao;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    new-instance v2, LX/1OaN;

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const v0, 0x7f119153

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1OaN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_2
    const-string v1, "Live fragment list has no fragments for the target session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Page switch session failed direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Oao;->LLJJIJIL:LX/0ltG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0gXm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1Oao;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1Oao;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    const v0, 0x7f119152

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;->w2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
