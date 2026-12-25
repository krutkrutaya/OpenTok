.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeSampleBufferEvent$1"
    f = "TTPOrbuNetworkCaller.kt"
    l = {
        0x300,
        0x30b,
        0x31c,
        0x31d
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lttp/orbu/sdk/netnative/NativeRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/HashMap;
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
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lttp/orbu/sdk/netnative/NativeRequest;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->d:I

    iput p2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->e:I

    iput-object p3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->f:Ljava/lang/String;

    iput-object p4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->g:Ljava/lang/String;

    iput-object p5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->h:Ljava/lang/String;

    iput-object p6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->i:Ljava/lang/String;

    iput-object p7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->j:Ljava/util/ArrayList;

    iput-object p8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->k:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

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
    .locals 10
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

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;

    iget v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->d:I

    iget v2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->e:I

    iget-object v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->f:Ljava/lang/String;

    iget-object v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->g:Ljava/lang/String;

    iget-object v5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->h:Ljava/lang/String;

    iget-object v6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->i:Ljava/lang/String;

    iget-object v7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->j:Ljava/util/ArrayList;

    iget-object v8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->k:Ljava/util/HashMap;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;LX/03z4;)V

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
    .locals 18

    move-object/from16 v8, p1

    const-string v7, "TTPOrbuNetworkCaller@dfb.sendNativeSampleBufferEvent$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->c:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    if-eq v4, v6, :cond_5

    if-eq v4, v2, :cond_7

    if-ne v4, v3, :cond_9

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v4, v4, Lttpobfuscated/qi;->a:Z

    if-eqz v4, :cond_4

    sget-object v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    iget v9, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->d:I

    iget v10, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->e:I

    iget-object v11, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->f:Ljava/lang/String;

    iget-object v12, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->g:Ljava/lang/String;

    iget-object v13, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->h:Ljava/lang/String;

    iget-object v14, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->i:Ljava/lang/String;

    iget-object v15, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->j:Ljava/util/ArrayList;

    iget-object v4, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->k:Ljava/util/HashMap;

    iput v5, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->c:I

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v8 .. v17}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->getSampleBufferEventOldV17(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lttpobfuscated/ee;

    goto :goto_0

    :cond_4
    sget-object v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    iget v9, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->d:I

    iget v10, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->e:I

    iget-object v11, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->f:Ljava/lang/String;

    iget-object v12, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->g:Ljava/lang/String;

    iget-object v13, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->h:Ljava/lang/String;

    iget-object v14, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->i:Ljava/lang/String;

    iget-object v15, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->j:Ljava/util/ArrayList;

    iget-object v4, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->k:Ljava/util/HashMap;

    iput v6, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->c:I

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v8 .. v17}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->getSampleBufferEvent(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lttpobfuscated/ee;

    :goto_0
    move-object v4, v8

    sget-object v5, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v5}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v5

    invoke-interface {v5}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v5

    invoke-virtual {v5}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v5

    iput-object v4, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->a:Ljava/lang/Object;

    iput-object v5, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->b:Ljava/lang/Object;

    iput v2, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->c:I

    invoke-interface {v5, v4, v0}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v5, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->b:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/s4;

    iget-object v4, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/ee;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->a:Ljava/lang/Object;

    iput-object v2, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->b:Ljava/lang/Object;

    iput v3, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$n0;->c:I

    invoke-interface {v5, v4, v0}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
