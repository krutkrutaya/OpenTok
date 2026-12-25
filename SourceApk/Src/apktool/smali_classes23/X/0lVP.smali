.class public final LX/0lVP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DlF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0DLF;

.field public final synthetic LLJJIJIIJIL:LX/0DlD;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DLF;LX/0DlD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DlF;",
            ">;",
            "LX/0DLF;",
            "LX/0DlD;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0lVP;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p2, p0, LX/0lVP;->LLJJIJI:LX/0DLF;

    iput-object p3, p0, LX/0lVP;->LLJJIJIIJIL:LX/0DlD;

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
    iget-object v1, p0, LX/0lVP;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "load bitmap failed"

    invoke-static {v1, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0lVP;->LLJJIJI:LX/0DLF;

    iget-object v0, p0, LX/0lVP;->LLJJIJIIJIL:LX/0DlD;

    invoke-interface {v0}, LX/0DlD;->getRegion()LX/0DlI;

    move-result-object v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/0DlI;->getX()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v9}, LX/0DlI;->getY()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v9}, LX/0DlI;->getW()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v9}, LX/0DlI;->getH()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    if-ltz v7, :cond_1

    if-ltz v6, :cond_1

    if-ge v7, v8, :cond_1

    if-ge v6, v2, :cond_1

    add-int/2addr v1, v7

    add-int/2addr v0, v6

    if-gt v1, v8, :cond_1

    if-gt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p1, v3}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v6

    goto :goto_1

    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v7, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p1, v2}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/0lVP;->LLJJIJIIJIL:LX/0DlD;

    invoke-interface {v0}, LX/0DlD;->getChromaForm()Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_2
    iget-object v0, p0, LX/0lVP;->LLJJIJIIJIL:LX/0DlD;

    invoke-interface {v0}, LX/0DlD;->getChromaTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_3
    iget-object v0, p0, LX/0lVP;->LLJJIJIIJIL:LX/0DlD;

    invoke-interface {v0}, LX/0DlD;->getLightnessFrom()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_4
    iget-object v0, p0, LX/0lVP;->LLJJIJIIJIL:LX/0DlD;

    invoke-interface {v0}, LX/0DlD;->getLightnessTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_5
    iget-object v0, p0, LX/0lVP;->LLJJIJIIJIL:LX/0DlD;

    invoke-interface {v0}, LX/0DlD;->getStrategyThreshold()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_6
    invoke-virtual/range {v6 .. v11}, LX/0KX7;->LJFF(FFFFF)V

    iget-object v0, p0, LX/0lVP;->LLJJIJIIJIL:LX/0DlD;

    invoke-interface {v0}, LX/0DlD;->getColorMergingTolerance()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_7
    invoke-virtual {v6, v0}, LX/0KX7;->LJI(F)V

    iget-object v0, p0, LX/0lVP;->LLJJIJIIJIL:LX/0DlD;

    invoke-interface {v0}, LX/0DlD;->getLightnessAddition()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_2
    invoke-virtual {v6, v1}, LX/0KX7;->LJII(F)V

    invoke-virtual {v6}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0lVP;->LLJJIJI:LX/0DLF;

    iget-object v9, p0, LX/0lVP;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-class v0, LX/0DlF;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0DlF;

    const-string v6, "#%06X"

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0DlF;->setMainColor(Ljava/lang/String;)V

    check-cast v8, LX/0DlF;

    invoke-static {v9, v8}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_9

    :cond_3
    move-object v1, v3

    goto :goto_8

    :cond_4
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_7

    :cond_5
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_8
    const v8, 0x3ecccccd    # 0.4f

    goto/16 :goto_3

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :goto_9
    return-void

    :cond_a
    iget-object v1, p0, LX/0lVP;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "get no color"

    invoke-static {v1, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v2, p0, LX/0lVP;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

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

    iget-object v4, p0, LX/0lVP;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const-string v0, "load bitmap canceled"

    invoke-static {v4, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0lVP;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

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
