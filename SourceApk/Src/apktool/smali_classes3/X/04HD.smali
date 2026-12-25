.class public final LX/04HD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/04HD;->LIZ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x5
        0x7
    .end array-data
.end method

.method public static LIZ()V
    .locals 4

    :try_start_0
    sget-object v0, LX/04HF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    sget-object v0, LX/04HD;->LIZ:[I

    invoke-static {v3, v0}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_4

    and-int/lit8 v2, v3, -0x3

    if-eqz v2, :cond_4

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->warmUp(Z)Z

    :cond_0
    :goto_2
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->enable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->warmUp()Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "undeclared arm, running control instead, ab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-void
.end method
