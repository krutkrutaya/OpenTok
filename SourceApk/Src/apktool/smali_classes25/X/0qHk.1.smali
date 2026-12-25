.class public final LX/0qHk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/entry/service/PathMatchRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)Lcom/bytedance/pumbaa/entry/service/PathMatchRule;
    .locals 7

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v5, "exact"

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;

    const-string v0, ""

    invoke-direct {v1, v5, v0}, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    new-instance v0, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-ne v2, v6, :cond_6

    const-string v1, "*"

    invoke-static {v4, v1, p0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;

    const-string v1, "suffix"

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v4, v1, p0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v4, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefix"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v1, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;

    const-string v0, "regex"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/pumbaa/entry/service/PathMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
