.class public final LX/1CEU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.eventcenter.PdpEventCenter$deliverOnMain$1"
    f = "PdpEventCenter.kt"
    l = {
        0xab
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1CEf;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1CEf;

.field public final synthetic LLJJIJIL:LX/1CET;

.field public final synthetic LLJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/1CEf;LX/1CET;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1CEf;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1CEf;",
            "LX/1CET;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/1CEU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CEU;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1CEU;->LLJJIJIIJIL:LX/1CEf;

    iput-object p3, p0, LX/1CEU;->LLJJIJIL:LX/1CET;

    iput-object p4, p0, LX/1CEU;->LLJJJ:Ljava/lang/Object;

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

    new-instance v0, LX/1CEU;

    iget-object v1, p0, LX/1CEU;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/1CEU;->LLJJIJIIJIL:LX/1CEf;

    iget-object v3, p0, LX/1CEU;->LLJJIJIL:LX/1CET;

    iget-object v4, p0, LX/1CEU;->LLJJJ:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CEU;-><init>(Lkotlin/jvm/functions/Function2;LX/1CEf;LX/1CET;Ljava/lang/Object;LX/03z4;)V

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
    .locals 17

    const-string v4, "PdpEventCenter@c50e.deliverOnMain$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/1CEU;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v5, LX/1CEU;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, LX/1CEU;->LLJJIJIIJIL:LX/1CEf;

    iput v2, v5, LX/1CEU;->LL:I

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v7

    iget-object v6, v5, LX/1CEU;->LLJJIJIL:LX/1CET;

    iget-object v0, v5, LX/1CEU;->LLJJIJIIJIL:LX/1CEf;

    invoke-interface {v0}, LX/1CEf;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/1CEU;->LLJJIJIIJIL:LX/1CEf;

    invoke-interface {v0}, LX/1CEf;->getType()LX/1CEH;

    move-result-object v9

    sget-object v10, LX/1CEQ;->ERROR:LX/1CEQ;

    sget-object v11, LX/1CEa;->PUBLISH:LX/1CEa;

    iget-object v12, v5, LX/1CEU;->LLJJJ:Ljava/lang/Object;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0xc0

    invoke-static/range {v6 .. v16}, LX/1CET;->LJ(LX/1CET;Ljava/lang/Exception;Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/1CEa;Ljava/lang/Object;LX/0tzv;JI)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
