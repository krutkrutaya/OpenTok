.class public final LX/0ZGP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl$ensureCarryFirstAnswer$1$2"
    f = "TakoCarryPreloadProviderImpl.kt"
    l = {}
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/19zc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLX/05Kr;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19zc;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/05Kr;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ZGP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZGP;->LL:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/0ZGP;->LLJJIJI:Z

    iput-object p3, p0, LX/0ZGP;->LLJJIJIIJIL:LX/05Kr;

    iput-wide p4, p0, LX/0ZGP;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ZGP;

    iget-object v1, p0, LX/0ZGP;->LL:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0ZGP;->LLJJIJI:Z

    iget-object v3, p0, LX/0ZGP;->LLJJIJIIJIL:LX/05Kr;

    iget-wide v4, p0, LX/0ZGP;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZGP;-><init>(Lkotlin/jvm/functions/Function1;ZLX/05Kr;JLX/03z4;)V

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
    .locals 8

    const-string v7, "TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ZGP;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/19zc;

    iget-boolean v0, p0, LX/0ZGP;->LLJJIJI:Z

    if-nez v0, :cond_0

    const-string v4, "failed"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0ZGP;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-direct {v5, v4, v2, v3}, LX/19zc;-><init>(Ljava/lang/String;J)V

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZGP;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    const-string/jumbo v4, "wait_inflight"

    goto :goto_0

    :cond_1
    const-string v4, "built"

    goto :goto_0
.end method
