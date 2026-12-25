.class public final LX/1HJc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1HJd;)V
    .locals 5

    iget-object v1, p0, LX/1HJd;->LIZ:LX/0u8J;

    sget-object v0, LX/0u8J;->CAPTION_SPEECH:LX/0u8J;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1HJd;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    iget v0, p0, LX/1HJd;->LJFF:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    iget v0, p0, LX/1HJd;->LJI:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1HJd;->LIZJ:Ljava/lang/Boolean;

    :cond_2
    iget v2, p0, LX/1HJd;->LJI:F

    iget v1, p0, LX/1HJd;->LJFF:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    cmpl-float v0, v2, v3

    if-lez v0, :cond_3

    sget-object v0, LX/0u8K;->FULL_BODY:LX/0u8K;

    :goto_0
    iput-object v0, p0, LX/1HJd;->LIZIZ:LX/0u8K;

    return-void

    :cond_3
    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    sget-object v0, LX/0u8K;->HALF_BODY:LX/0u8K;

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    sget-object v0, LX/0u8K;->NORMAL:LX/0u8K;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0u8K;->NONE:LX/0u8K;

    goto :goto_0
.end method
