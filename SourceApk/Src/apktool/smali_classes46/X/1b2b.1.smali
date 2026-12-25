.class public final LX/1b2b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mix.preload.MixFirstScreenRequestHandle$start$1"
    f = "MixFirstScreenRequestHandle.kt"
    l = {
        0x4d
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

.field public final synthetic LLJJIJI:LX/1b2d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1b2d<",
            "TP;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1b2d;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1b2d<",
            "TP;TR;>;",
            "LX/03z4<",
            "-",
            "LX/1b2b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b2b;->LLJJIJI:LX/1b2d;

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

    new-instance v1, LX/1b2b;

    iget-object v0, p0, LX/1b2b;->LLJJIJI:LX/1b2d;

    invoke-direct {v1, v0, p1}, LX/1b2b;-><init>(LX/1b2d;LX/03z4;)V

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
    .locals 6

    const-string v5, "MixFirstScreenRequestHandle@f27f.start$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1b2b;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1b2b;->LLJJIJI:LX/1b2d;

    iget-object v1, v0, LX/1b2d;->LIZIZ:LX/1b2h;

    iget-object v0, v0, LX/1b2d;->LIZJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1b2h;->LIZ(Ljava/lang/Object;)LX/0zdk;

    move-result-object v0

    iput v2, p0, LX/1b2b;->LL:I

    invoke-interface {v1, v0}, LX/1b2h;->LIZIZ(Ljava/lang/Object;)LX/0zdr;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0zds;

    iget-object v2, p0, LX/1b2b;->LLJJIJI:LX/1b2d;

    iget-object v1, v2, LX/1b2d;->LIZ:LX/1Tt3;

    new-instance v0, LX/1b2c;

    invoke-direct {v0, v2, p1}, LX/1b2c;-><init>(LX/1b2d;LX/0zds;)V

    invoke-virtual {v1, v0}, LX/1Tt3;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/1b2b;->LLJJIJI:LX/1b2d;

    iget-object v2, v3, LX/1b2d;->LIZ:LX/1Tt3;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1b2d;Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, LX/1Tt3;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
