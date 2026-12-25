.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeLogEvent$1"
    f = "TTPOrbuNetworkCaller.kt"
    l = {
        0x1b4,
        0x1be,
        0x1ce,
        0x1cf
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->d:I

    iput p2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->e:I

    iput p3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->f:I

    iput-object p4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->g:Ljava/lang/String;

    iput-object p5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->h:Ljava/lang/String;

    iput-object p6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->i:Ljava/lang/String;

    iput-object p7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->j:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;

    iget v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->d:I

    iget v2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->e:I

    iget v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->f:I

    iget-object v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->g:Ljava/lang/String;

    iget-object v5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->h:Ljava/lang/String;

    iget-object v6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->i:Ljava/lang/String;

    iget-object v7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->j:Ljava/util/HashMap;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    .locals 15

    move-object/from16 v7, p1

    const-string v6, "TTPOrbuNetworkCaller@dfb.sendNativeLogEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->c:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_5

    if-eq v3, v1, :cond_7

    if-ne v3, v2, :cond_9

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v3, v3, Lttpobfuscated/qi;->a:Z

    if-eqz v3, :cond_4

    sget-object v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    iget v8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->d:I

    iget v9, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->e:I

    iget v10, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->f:I

    iget-object v11, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->g:Ljava/lang/String;

    iget-object v12, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->h:Ljava/lang/String;

    iget-object v13, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->i:Ljava/lang/String;

    iget-object v14, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->j:Ljava/util/HashMap;

    iput v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->c:I

    invoke-virtual/range {v7 .. v15}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->getLogEventOldV17(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lttpobfuscated/ca;

    goto :goto_0

    :cond_4
    sget-object v7, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    iget v8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->d:I

    iget v9, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->e:I

    iget v10, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->f:I

    iget-object v11, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->g:Ljava/lang/String;

    iget-object v12, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->h:Ljava/lang/String;

    iget-object v13, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->i:Ljava/lang/String;

    iget-object v14, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->j:Ljava/util/HashMap;

    iput v5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->c:I

    invoke-virtual/range {v7 .. v15}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->getLogEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lttpobfuscated/ca;

    :goto_0
    move-object v3, v7

    sget-object v4, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v4}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v4

    invoke-interface {v4}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v4

    invoke-virtual {v4}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v4

    iput-object v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->a:Ljava/lang/Object;

    iput-object v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->b:Ljava/lang/Object;

    iput v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->c:I

    invoke-interface {v4, v3, p0}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_8

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->b:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/s4;

    iget-object v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/ca;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->a:Ljava/lang/Object;

    iput-object v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->b:Ljava/lang/Object;

    iput v2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$l0;->c:I

    invoke-interface {v4, v3, p0}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
