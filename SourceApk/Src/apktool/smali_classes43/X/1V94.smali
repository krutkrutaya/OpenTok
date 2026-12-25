.class public final LX/1V94;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FII)I
    .locals 3

    const v0, 0xffffff

    if-nez p1, :cond_1

    and-int v1, p2, v0

    :goto_0
    if-nez p2, :cond_0

    and-int p2, p1, v0

    :cond_0
    sget-object v0, LX/1V95;->LIZ:Landroid/animation/ArgbEvaluator;

    sget-object v2, LX/1V95;->LIZ:Landroid/animation/ArgbEvaluator;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    move v1, p1

    goto :goto_0
.end method
