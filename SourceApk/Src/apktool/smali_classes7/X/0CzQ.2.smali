.class public abstract LX/0CzQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CzO;


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/0CzV;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0Czk;

.field public final LIZLLL:LX/0CzQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/h;Lcom/google/gson/n;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v3, LX/0CzV;

    const-string/jumbo v0, "rules"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0CzV;-><init>(Lcom/google/gson/h;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cannot parse rule in "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SparkSchemaRuleManager"

    invoke-static {v1, v2, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, LX/0CzV;

    iput-object v3, p0, LX/0CzQ;->LIZ:LX/0CzV;

    :try_start_1
    const-string v1, "isBreak"

    invoke-virtual {p2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iput-boolean v1, p0, LX/0CzQ;->LIZIZ:Z

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :goto_3
    :try_start_2
    const-string v1, "modifyTarget"

    invoke-virtual {p2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_5
    const-string/jumbo v1, "schema"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0Czk;->LLJJIJI:LX/0Czk;

    :goto_6
    iput-object v1, p0, LX/0CzQ;->LIZJ:LX/0Czk;

    invoke-virtual {p1}, Lcom/google/gson/h;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ge p3, v1, :cond_8

    add-int/lit8 v3, p3, 0x1

    goto :goto_7

    :cond_5
    sget-object v1, LX/0Czk;->LL:LX/0Czk;

    goto :goto_6

    :cond_6
    const-string/jumbo v2, "url"

    goto :goto_5

    :goto_7
    :try_start_3
    invoke-virtual {p1, v3}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, v0

    :cond_7
    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_8

    instance-of v0, p0, LX/0Czm;

    if-eqz v0, :cond_9

    new-instance v0, LX/0Czm;

    invoke-direct {v0, p1, v2, v3}, LX/0Czm;-><init>(Lcom/google/gson/h;Lcom/google/gson/n;I)V

    :cond_8
    :goto_9
    iput-object v0, p0, LX/0CzQ;->LIZLLL:LX/0CzQ;

    return-void

    :cond_9
    instance-of v0, p0, LX/0Czo;

    if-eqz v0, :cond_a

    new-instance v0, LX/0Czo;

    invoke-direct {v0, p1, v2, v3}, LX/0Czo;-><init>(Lcom/google/gson/h;Lcom/google/gson/n;I)V

    goto :goto_9

    :cond_a
    instance-of v0, p0, LX/0CzT;

    if-eqz v0, :cond_b

    new-instance v0, LX/0CzT;

    invoke-direct {v0, p1, v2, v3}, LX/0CzT;-><init>(Lcom/google/gson/h;Lcom/google/gson/n;I)V

    goto :goto_9

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "rule is illegal"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/0CzQ;->LIZJ:LX/0Czk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_e

    move-object v4, p1

    :goto_0
    const/4 v2, 0x0

    const-string v7, "SparkSchemaRuleManager"

    const/4 v8, 0x0

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    const-string v0, "cannot find corresponding target"

    invoke-static {v7, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-virtual {p0, v2}, LX/0CzQ;->LIZIZ(Z)LX/0CzQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0CzQ;->LIZ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    return-object v8

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getUrlBundle()Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, LX/0CzQ;->LIZJ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    const-string/jumbo v0, "schema not matches"

    invoke-static {v7, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-virtual {p0, v2}, LX/0CzQ;->LIZIZ(Z)LX/0CzQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0CzQ;->LIZ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    return-object v8

    :cond_4
    iget-object v6, p0, LX/0CzQ;->LIZ:LX/0CzV;

    if-nez v6, :cond_6

    invoke-virtual {p0, v5}, LX/0CzQ;->LIZIZ(Z)LX/0CzQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0CzQ;->LIZ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    return-object v8

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    const-string/jumbo v0, "start to handle schema"

    invoke-static {v7, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    const-string v2, ""

    if-eqz v6, :cond_b

    invoke-virtual {v6, v4}, LX/0CzV;->LIZ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "rule "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0CzV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " matches"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, v6, LX/0CzV;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0CzV;->LIZLLL:LX/0Czb;

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, LX/0CzQ;->LIZIZ(Z)LX/0CzQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/0CzQ;->LIZ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    if-eqz v8, :cond_8

    move-object v2, v8

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/0Czb;->LIZ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)V

    iget-object v0, v0, LX/0Czb;->LIZ:LX/0Czb;

    goto :goto_2

    :cond_a
    iget-object v6, v6, LX/0CzV;->LIZJ:LX/0CzV;

    goto :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, LX/0CzQ;->LIZIZ(Z)LX/0CzQ;

    move-result-object v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-virtual {v0, p1}, LX/0CzQ;->LIZ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_c
    :goto_3
    if-eqz v8, :cond_d

    move-object v2, v8

    :cond_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Z)LX/0CzQ;
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0CzQ;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CzQ;->LIZLLL:LX/0CzQ;

    return-object v0
.end method

.method public abstract LIZJ(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Z
.end method
