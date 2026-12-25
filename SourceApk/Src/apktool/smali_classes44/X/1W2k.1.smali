.class public final synthetic LX/1W2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W2n;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W2k;->LIZ:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v0, p0, LX/1W2k;->LIZ:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v6, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLFF:LX/1W2m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v7, v6, LX/1W2m;->LIZ:J

    const-wide/16 v13, 0x0

    cmp-long v0, v7, v13

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/1W2m;->LIZIZ:[J

    iget v0, v6, LX/1W2m;->LIZJ:I

    sub-long v3, v1, v7

    aput-wide v3, v5, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1W2m;->LIZJ:I

    iget v0, v6, LX/1W2m;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1W2m;->LIZLLL:I

    :cond_0
    iput-wide v1, v6, LX/1W2m;->LIZ:J

    iget v1, v6, LX/1W2m;->LIZJ:I

    iget-object v12, v6, LX/1W2m;->LIZIZ:[J

    array-length v0, v12

    if-ne v1, v0, :cond_2

    array-length v0, v12

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    array-length v11, v12

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v8, v11, :cond_1

    aget-wide v3, v12, v8

    add-int/lit8 v2, v7, 0x1

    long-to-double v0, v3

    add-double/2addr v9, v0

    iget-object v0, v6, LX/1W2m;->LIZIZ:[J

    aput-wide v13, v0, v7

    add-int/lit8 v8, v8, 0x1

    move v7, v2

    goto :goto_0

    :cond_1
    iget-wide v2, v6, LX/1W2m;->LJ:D

    iget v4, v6, LX/1W2m;->LIZLLL:I

    iget v0, v6, LX/1W2m;->LIZJ:I

    sub-int v0, v4, v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    add-double/2addr v2, v9

    int-to-double v0, v4

    div-double/2addr v2, v0

    iput-wide v2, v6, LX/1W2m;->LJ:D

    iput v5, v6, LX/1W2m;->LIZJ:I

    :cond_2
    return-void
.end method
