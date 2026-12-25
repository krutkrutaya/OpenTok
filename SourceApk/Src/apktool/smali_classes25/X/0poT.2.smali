.class public final LX/0poT;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final LL:Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;)V
    .locals 14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Memory leak detected: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;->targetClassName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;->chain:Ljava/util/List;

    const-string v0, ", chainLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/common/jato/leakpath/RefChainItem;

    const-string v0, ", gcRootType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/common/jato/leakpath/RefChainItem;->fieldNameOrRootInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0poT;->LL:Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    iget-object v10, p1, Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;->chain:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    new-array v7, v8, [Ljava/lang/StackTraceElement;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_c

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/common/jato/leakpath/RefChainItem;

    iget-object v0, v5, Lcom/bytedance/common/jato/leakpath/RefChainItem;->className:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v4, "<unknown>"

    :goto_1
    iget-object v0, v5, Lcom/bytedance/common/jato/leakpath/RefChainItem;->fieldNameOrRootInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v3, "toString"

    if-eqz v0, :cond_a

    move-object v2, v3

    :goto_2
    const-string v0, "java.lang.Class<"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const-string v0, ">"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x10

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v12, v13

    :cond_2
    const-string v11, "[]"

    invoke-virtual {v4, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    :goto_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v13, v1

    :cond_4
    if-eqz v12, :cond_6

    iget-object v0, v5, Lcom/bytedance/common/jato/leakpath/RefChainItem;->fieldNameOrRootInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v2

    :cond_5
    const-string v1, "StaticField"

    move-object v4, v12

    :goto_4
    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v4, v3, v1, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    if-eqz v13, :cond_7

    const-string v1, "Array"

    move-object v4, v13

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v8, -0x1

    if-ne v6, v0, :cond_8

    invoke-static {v4}, LX/0poT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v3, v2

    goto :goto_4

    :cond_8
    if-nez v6, :cond_9

    iget-object v1, v5, Lcom/bytedance/common/jato/leakpath/RefChainItem;->fieldNameOrRootInfo:Ljava/lang/String;

    goto :goto_4

    :cond_9
    invoke-static {v4}, LX/0poT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    iget-object v2, v5, Lcom/bytedance/common/jato/leakpath/RefChainItem;->fieldNameOrRootInfo:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iget-object v4, v5, Lcom/bytedance/common/jato/leakpath/RefChainItem;->className:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0, v7}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :goto_0
    const-string v0, "[]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v1, 0x24

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    :cond_3
    if-lez v0, :cond_4

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Unknown"

    return-object v0

    :cond_5
    const-string v1, ".java"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public static from(Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;)LX/0poT;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;->chain:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0poT;

    invoke-direct {v0, p0}, LX/0poT;-><init>(Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getRefChainResult()Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    .locals 1

    iget-object v0, p0, LX/0poT;->LL:Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    return-object v0
.end method
