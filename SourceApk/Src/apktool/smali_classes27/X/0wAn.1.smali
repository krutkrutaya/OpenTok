.class public final LX/0wAn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0M8A;Landroid/view/View;Z)Landroid/content/Context;
    .locals 9

    const v6, 0x7f06256c

    if-eqz p3, :cond_2

    invoke-static {v6, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v8

    :goto_0
    const/4 v7, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0M8A;->LIZJ:LX/0M8B;

    :goto_1
    instance-of v0, v2, LX/0M8C;

    if-eqz v0, :cond_0

    check-cast v2, LX/0M8C;

    :goto_2
    if-nez v2, :cond_3

    return-object v8

    :cond_0
    move-object v2, v7

    goto :goto_2

    :cond_1
    move-object v2, v7

    goto :goto_1

    :cond_2
    move-object v8, p0

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    const v0, 0x7f0a0a29

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v8

    :cond_4
    move-object v1, v7

    goto :goto_3

    :cond_5
    iget-object v0, v2, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->contentColorHex:Ljava/lang/String;

    if-eqz v0, :cond_c

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v7

    :cond_6
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xff

    :try_start_1
    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v5

    const/high16 v1, 0x40900000    # 4.5f

    const/4 v4, -0x1

    invoke-static {v1, v4, v5}, LX/00eu;->LJIIIZ(FII)I

    move-result v0

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3, v4, v5}, LX/00eu;->LJIIIZ(FII)I

    move-result v2

    if-eq v0, v4, :cond_7

    if-eq v2, v4, :cond_7

    goto :goto_6

    :cond_7
    const/high16 v0, -0x1000000

    invoke-static {v1, v0, v5}, LX/00eu;->LJIIIZ(FII)I

    move-result v1

    invoke-static {v3, v0, v5}, LX/00eu;->LJIIIZ(FII)I

    move-result v0

    if-eq v1, v4, :cond_b

    if-eq v0, v4, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    const v6, 0x7f06256f

    :cond_9
    invoke-static {v6, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v7

    :cond_a
    if-eqz v7, :cond_c

    return-object v7

    :cond_b
    if-eq v2, v4, :cond_8

    :goto_6
    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    return-object v8
.end method
