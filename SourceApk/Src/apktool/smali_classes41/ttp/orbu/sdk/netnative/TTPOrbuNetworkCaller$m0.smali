.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeNetworkValidationEventInternal$1"
    f = "TTPOrbuNetworkCaller.kt"
    l = {
        0x129,
        0x12a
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

.field public final synthetic i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->d:I

    iput p2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->e:I

    iput p3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->f:I

    iput-object p4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->g:Ljava/lang/String;

    iput-object p5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->h:Ljava/lang/String;

    iput-object p6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->i:Ljava/util/HashMap;

    iput-object p7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->j:Ljava/util/HashMap;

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

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;

    iget v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->d:I

    iget v2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->e:I

    iget v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->f:I

    iget-object v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->g:Ljava/lang/String;

    iget-object v5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->h:Ljava/lang/String;

    iget-object v6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->i:Ljava/util/HashMap;

    iget-object v7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->j:Ljava/util/HashMap;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LX/03z4;)V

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
    .locals 17

    move-object/from16 v9, p1

    const-string v8, "TTPOrbuNetworkCaller@dfb.sendNativeNetworkValidationEventInternal$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->c:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lttpobfuscated/ua;

    new-instance v9, Lttpobfuscated/ua$b;

    iget v10, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->d:I

    iget v11, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->e:I

    iget v12, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->f:I

    iget-object v13, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->g:Ljava/lang/String;

    iget-object v14, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->h:Ljava/lang/String;

    iget-object v0, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lttpobfuscated/r8;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    :goto_0
    iget-object v0, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lttpobfuscated/r8;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    :goto_1
    invoke-direct/range {v9 .. v16}, Lttpobfuscated/ua$b;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v9}, Lttpobfuscated/ua;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ua$b;)V

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v1

    iput-object v2, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->a:Ljava/lang/Object;

    iput-object v1, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->b:Ljava/lang/Object;

    iput v7, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->c:I

    invoke-interface {v1, v2, v6}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object/from16 v16, v3

    goto :goto_1

    :cond_3
    move-object v15, v3

    goto :goto_0

    :cond_4
    iget-object v1, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->b:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/s4;

    iget-object v2, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/ua;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->a:Ljava/lang/Object;

    iput-object v3, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->b:Ljava/lang/Object;

    iput v4, v6, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$m0;->c:I

    invoke-interface {v1, v2, v6}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
