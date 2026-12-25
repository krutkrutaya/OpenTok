.class public final LX/0lVL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EYQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0EYF;

.field public final synthetic LLJJIJIIJIL:LX/0EXw;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EYF;LX/0EXw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EYQ;",
            ">;",
            "LX/0EYF;",
            "LX/0EXw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0lVL;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p2, p0, LX/0lVL;->LLJJIJI:LX/0EYF;

    iput-object p3, p0, LX/0lVL;->LLJJIJIIJIL:LX/0EXw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 12

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0lVL;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "load bitmap failed"

    invoke-static {v1, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p1, v3}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v6

    iget-object v0, p0, LX/0lVL;->LLJJIJI:LX/0EYF;

    invoke-interface {v0}, LX/0EYF;->getChromaForm()Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_0
    iget-object v0, p0, LX/0lVL;->LLJJIJI:LX/0EYF;

    invoke-interface {v0}, LX/0EYF;->getChromaTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_1
    iget-object v0, p0, LX/0lVL;->LLJJIJI:LX/0EYF;

    invoke-interface {v0}, LX/0EYF;->getLightnessFrom()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_2
    iget-object v0, p0, LX/0lVL;->LLJJIJI:LX/0EYF;

    invoke-interface {v0}, LX/0EYF;->getLightnessTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_3
    iget-object v0, p0, LX/0lVL;->LLJJIJI:LX/0EYF;

    invoke-interface {v0}, LX/0EYF;->getStrategyThreshold()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_4
    invoke-virtual/range {v6 .. v11}, LX/0KX7;->LJFF(FFFFF)V

    iget-object v0, p0, LX/0lVL;->LLJJIJI:LX/0EYF;

    invoke-interface {v0}, LX/0EYF;->getColorMergingTolerance()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-virtual {v6, v0}, LX/0KX7;->LJI(F)V

    iget-object v0, p0, LX/0lVL;->LLJJIJI:LX/0EYF;

    invoke-interface {v0}, LX/0EYF;->getLightnessAddition()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_1
    invoke-virtual {v6, v1}, LX/0KX7;->LJII(F)V

    invoke-virtual {v6}, LX/0KX7;->LIZ()[I

    move-result-object v11

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v11

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v11

    const/4 v9, 0x0

    goto :goto_6

    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_5

    :cond_3
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const v8, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :goto_6
    const/4 v8, 0x1

    if-ge v9, v10, :cond_8

    aget v7, v11, v9

    const-string v2, "%06X"

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0lVL;->LLJJIJIIJIL:LX/0EXw;

    iget-object v2, p0, LX/0lVL;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-class v0, LX/0EYQ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EYQ;

    invoke-interface {v0, v6}, LX/0EYQ;->setColors(Ljava/util/List;)V

    check-cast v1, LX/0EYQ;

    invoke-static {v2, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_8

    :cond_9
    move-object v1, v3

    goto :goto_7

    :goto_8
    return-void

    :cond_a
    iget-object v1, p0, LX/0lVL;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "got no colors"

    invoke-static {v1, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v2, p0, LX/0lVL;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get color error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/0lVL;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const-string v0, "load bitmap canceled"

    invoke-static {v4, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0lVL;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const-string v0, "load bitmap failed"

    invoke-static {v4, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
