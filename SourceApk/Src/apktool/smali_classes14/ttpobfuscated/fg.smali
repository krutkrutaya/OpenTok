.class public final Lttpobfuscated/fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/eg;


# static fields
.field public static final e:Lttpobfuscated/fg$a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lttpobfuscated/ya;

.field public final c:Lttpobfuscated/tb;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/fg$a;

    invoke-direct {v0}, Lttpobfuscated/fg$a;-><init>()V

    sput-object v0, Lttpobfuscated/fg;->e:Lttpobfuscated/fg$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lttpobfuscated/ya;Lttpobfuscated/tb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/fg;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lttpobfuscated/fg;->b:Lttpobfuscated/ya;

    iput-object p3, p0, Lttpobfuscated/fg;->c:Lttpobfuscated/tb;

    iput-object p4, p0, Lttpobfuscated/fg;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/fg;)Lttpobfuscated/tb;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/fg;->c:Lttpobfuscated/tb;

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/fg;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/fg;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/TTPResult$b<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/fg$b;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lttpobfuscated/fg$b;

    iget v2, v6, Lttpobfuscated/fg$b;->c:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/fg$b;->c:I

    :goto_0
    iget-object v4, v6, Lttpobfuscated/fg$b;->a:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lttpobfuscated/fg$b;->c:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lttpobfuscated/fg$b;

    invoke-direct {v6, p0, p1}, Lttpobfuscated/fg$b;-><init>(Lttpobfuscated/fg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lttpobfuscated/fg;->b:Lttpobfuscated/ya;

    new-instance v1, Lttpobfuscated/fg$c;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/fg$c;-><init>(Lttpobfuscated/fg;LX/03z4;)V

    iput v3, v6, Lttpobfuscated/fg$b;->c:I

    invoke-interface {v2, v1, v6}, Lttpobfuscated/ya;->a(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult;

    instance-of v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    if-eqz v0, :cond_4

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    move-object v0, v4

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;->b:Ljava/lang/Object;

    check-cast v0, LX/064O;

    invoke-virtual {v0}, LX/064O;->string()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult;->a:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v2

    :cond_4
    instance-of v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v1, v0, Lttp/orbu/sdk/app/domain/usecase/TTPError;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->NotModified:Lttp/orbu/sdk/constants/TTPErrorCode;

    if-ne v1, v0, :cond_5

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    invoke-virtual {v0}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult;->a:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v2

    :cond_5
    new-instance v1, Lttpobfuscated/m9$f;

    check-cast v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPError;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lttpobfuscated/m9$f;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Lttpobfuscated/m9$f;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/m9$f;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, Lttpobfuscated/fg;->a:Landroid/content/SharedPreferences;

    const-string v0, "signing-key-registry-etag"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v4, v0

    :goto_1
    check-cast v4, Ljava/lang/String;

    return-object v4

    :cond_0
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {p0}, Lttpobfuscated/o0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Load Signing Key Registry ETAG from cache failure"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public final a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lttpobfuscated/j9;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v6

    :goto_0
    iget-boolean v0, v6, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lttpobfuscated/j9;->values()[Lttpobfuscated/j9;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lttpobfuscated/j9;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid artifactType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-object v7
.end method

.method public a(Ljava/lang/String;)Lttpobfuscated/bg;
    .locals 2

    :try_start_0
    sget-object v0, Lttpobfuscated/bg;->g:Lttpobfuscated/bg$a;

    invoke-virtual {v0, p1}, Lttpobfuscated/bg$a;->b(Ljava/lang/String;)Lttpobfuscated/bg;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast v1, Lttpobfuscated/bg;

    return-object v1

    :cond_0
    new-instance v1, Lttpobfuscated/m9$h;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/m9$h;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Lttpobfuscated/bg;)Lttpobfuscated/dg;
    .locals 9

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lttpobfuscated/bg;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lttpobfuscated/dg;

    const-string v0, "version"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    const-string v0, "id"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "publishedAt"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    const-string v0, "refreshAfter"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    const-string v0, "expiresAt"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    const-string v0, "entries"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lttpobfuscated/fg;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lttpobfuscated/dg;-><init>(ILjava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast v2, Lttpobfuscated/dg;

    return-object v2

    :cond_0
    new-instance v1, Lttpobfuscated/m9$i;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/m9$i;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lorg/json/JSONObject;)Lttpobfuscated/gg;
    .locals 21

    new-instance v5, Lttpobfuscated/gg;

    const-string v0, "ownerTeam"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "purpose"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "artifactTypes"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lttpobfuscated/fg;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v8

    const-string v0, "keyId"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "keyVersionId"

    invoke-static {v1, v0}, Lttpobfuscated/z4;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "publicKeyPem"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lttpobfuscated/o9;->values()[Lttpobfuscated/o9;

    move-result-object v4

    sget-object v2, Lttpobfuscated/fg$d;->a:Lttpobfuscated/fg$d;

    const-string v0, "signatureAlgorithm"

    invoke-static {v1, v0, v4, v2}, Lttpobfuscated/z8;->a(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lttpobfuscated/o9;

    const-string v0, "curve"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lttpobfuscated/i9;->values()[Lttpobfuscated/i9;

    move-result-object v4

    sget-object v2, Lttpobfuscated/fg$e;->a:Lttpobfuscated/fg$e;

    const-string v0, "hashAlgorithm"

    invoke-static {v1, v0, v4, v2}, Lttpobfuscated/z8;->a(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lttpobfuscated/i9;

    invoke-static {}, Lttpobfuscated/k9;->values()[Lttpobfuscated/k9;

    move-result-object v4

    sget-object v2, Lttpobfuscated/fg$f;->a:Lttpobfuscated/fg$f;

    const-string v0, "payloadEncoding"

    invoke-static {v1, v0, v4, v2}, Lttpobfuscated/z8;->a(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lttpobfuscated/k9;

    invoke-static {}, Lttpobfuscated/l9;->values()[Lttpobfuscated/l9;

    move-result-object v4

    sget-object v2, Lttpobfuscated/fg$g;->a:Lttpobfuscated/fg$g;

    const-string v0, "status"

    invoke-static {v1, v0, v4, v2}, Lttpobfuscated/z8;->a(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/l9;

    const-string v2, "notBefore"

    invoke-static {v1, v2}, Lttpobfuscated/z8;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v17

    const-string v2, "notAfter"

    invoke-static {v1, v2}, Lttpobfuscated/z8;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v18

    const-string v2, "replacementKeyVersionId"

    invoke-static {v1, v2}, Lttpobfuscated/z4;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "vaultProof"

    invoke-static {v1, v2}, Lttpobfuscated/z8;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v1}, Lttpobfuscated/fg;->b(Lorg/json/JSONObject;)Lttpobfuscated/jg;

    move-result-object v20

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v20}, Lttpobfuscated/gg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/o9;Ljava/lang/String;Lttpobfuscated/i9;Lttpobfuscated/k9;Lttpobfuscated/l9;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lttpobfuscated/jg;)V

    return-object v5
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/fg;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "signing-key-registry"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lttpobfuscated/fg;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "signing-key-registry-etag"

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SharedPreferences commit failed while saving Signing Key Registry ETag"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "SharedPreferences commit failed while saving Signing Key Registry"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {p0}, Lttpobfuscated/o0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Save Signing Key Registry to cache failure"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lttpobfuscated/m9$c;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/m9$c;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lttpobfuscated/gg;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lttpobfuscated/fg;->a(Lorg/json/JSONObject;)Lttpobfuscated/gg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final b(Lorg/json/JSONObject;)Lttpobfuscated/jg;
    .locals 4

    new-instance v3, Lttpobfuscated/jg;

    const-string v0, "type"

    invoke-static {p1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "retrievedAt"

    invoke-static {p1, v0}, Lttpobfuscated/z8;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    const-string v0, "publicKeyFingerprintSha256"

    invoke-static {p1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/jg;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V

    return-object v3
.end method

.method public b()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/fg;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "signing-key-registry"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lttpobfuscated/fg;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "signing-key-registry-etag"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "SharedPreferences commit failed while removing Signing Key Registry ETag"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "SharedPreferences commit failed while removing Signing Key Registry"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {p0}, Lttpobfuscated/o0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Clean Signing Key Registry in cache failure"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lttpobfuscated/m9$a;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/m9$a;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public c()Ljava/lang/String;
    .locals 4

    :try_start_0
    iget-object v2, p0, Lttpobfuscated/fg;->a:Landroid/content/SharedPreferences;

    const-string v1, "signing-key-registry"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {p0}, Lttpobfuscated/o0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Load Signing Key Registry from cache failure"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lttpobfuscated/m9$b;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/m9$b;-><init>(Ljava/lang/String;)V

    throw v1
.end method
