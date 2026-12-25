.class public final Lttpobfuscated/k8$b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.runtime.InvalidOrbuCodeRequestHandler$logInvalidRequest$1"
    f = "InvalidOrbuCodeRequestHandler.kt"
    l = {
        0x48,
        0x50,
        0x51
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

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lttpobfuscated/k8;

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lttpobfuscated/k8;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttpobfuscated/k8;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/k8$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/k8$b;->j:Ljava/lang/String;

    iput-object p2, p0, Lttpobfuscated/k8$b;->k:Lttpobfuscated/k8;

    iput-object p3, p0, Lttpobfuscated/k8$b;->l:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, Lttpobfuscated/k8$b;

    iget-object v2, p0, Lttpobfuscated/k8$b;->j:Ljava/lang/String;

    iget-object v1, p0, Lttpobfuscated/k8$b;->k:Lttpobfuscated/k8;

    iget-object v0, p0, Lttpobfuscated/k8$b;->l:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0, p2}, Lttpobfuscated/k8$b;-><init>(Ljava/lang/String;Lttpobfuscated/k8;Ljava/lang/Integer;LX/03z4;)V

    iput-object p1, v3, Lttpobfuscated/k8$b;->i:Ljava/lang/Object;

    return-object v3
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
    .locals 23

    move-object/from16 v2, p1

    const-string v14, "k8@11cc.a$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v8, "request.invalid."

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, Lttpobfuscated/k8$b;->h:I

    const/4 v0, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, v6, Lttpobfuscated/k8$b;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/ca;

    iget-object v3, v6, Lttpobfuscated/k8$b;->i:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/k8;

    goto/16 :goto_2

    :cond_2
    iget v12, v6, Lttpobfuscated/k8$b;->g:I

    iget v11, v6, Lttpobfuscated/k8$b;->f:I

    iget-object v10, v6, Lttpobfuscated/k8$b;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v6, Lttpobfuscated/k8$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, Lttpobfuscated/k8$b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v6, Lttpobfuscated/k8$b;->b:Ljava/lang/Object;

    iget-object v1, v6, Lttpobfuscated/k8$b;->a:Ljava/lang/Object;

    iget-object v3, v6, Lttpobfuscated/k8$b;->i:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/k8;

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, Lttpobfuscated/k8$b;->j:Ljava/lang/String;

    iget-object v3, v6, Lttpobfuscated/k8$b;->k:Lttpobfuscated/k8;

    iget-object v1, v6, Lttpobfuscated/k8$b;->l:Ljava/lang/Integer;

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    sget-object v0, Lttpobfuscated/da;->h:Lttpobfuscated/da;

    iget v0, v0, Lttpobfuscated/da;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v3, Lttpobfuscated/k8;->b:Lttpobfuscated/qe;

    iput-object v3, v6, Lttpobfuscated/k8$b;->i:Ljava/lang/Object;

    iput-object v1, v6, Lttpobfuscated/k8$b;->a:Ljava/lang/Object;

    iput-object v13, v6, Lttpobfuscated/k8$b;->b:Ljava/lang/Object;

    iput-object v4, v6, Lttpobfuscated/k8$b;->c:Ljava/lang/Object;

    iput-object v8, v6, Lttpobfuscated/k8$b;->d:Ljava/lang/Object;

    iput-object v10, v6, Lttpobfuscated/k8$b;->e:Ljava/lang/Object;

    iput v11, v6, Lttpobfuscated/k8$b;->f:I

    const/4 v0, -0x1

    iput v0, v6, Lttpobfuscated/k8$b;->g:I

    iput v11, v6, Lttpobfuscated/k8$b;->h:I

    invoke-interface {v2, v6}, Lttpobfuscated/qe;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v11, 0x1

    const/4 v12, -0x1

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Lttpobfuscated/pe;

    iget-object v2, v2, Lttpobfuscated/pe;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    sget-object v0, Lttpobfuscated/ga;->i:Lttpobfuscated/ga;

    iget v0, v0, Lttpobfuscated/ga;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-instance v2, Lttpobfuscated/ca$b;

    move/from16 v19, v11

    move-object/from16 v20, v4

    move/from16 v18, v12

    move-object/from16 v17, v8

    move-object/from16 v16, v10

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, Lttpobfuscated/ca$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v4, Lttpobfuscated/ca;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v4, v1, v0, v2}, Lttpobfuscated/ca;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ca$b;)V

    iget-object v0, v3, Lttpobfuscated/k8;->a:Lttpobfuscated/s4;

    iput-object v3, v6, Lttpobfuscated/k8$b;->i:Ljava/lang/Object;

    iput-object v4, v6, Lttpobfuscated/k8$b;->a:Ljava/lang/Object;

    iput-object v7, v6, Lttpobfuscated/k8$b;->b:Ljava/lang/Object;

    iput-object v7, v6, Lttpobfuscated/k8$b;->c:Ljava/lang/Object;

    iput-object v7, v6, Lttpobfuscated/k8$b;->d:Ljava/lang/Object;

    iput-object v7, v6, Lttpobfuscated/k8$b;->e:Ljava/lang/Object;

    iput v9, v6, Lttpobfuscated/k8$b;->h:I

    invoke-interface {v0, v4, v6}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lttpobfuscated/k8;->a:Lttpobfuscated/s4;

    iput-object v7, v6, Lttpobfuscated/k8$b;->i:Ljava/lang/Object;

    iput-object v7, v6, Lttpobfuscated/k8$b;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lttpobfuscated/k8$b;->h:I

    invoke-interface {v1, v4, v6}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_3
    :try_start_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
