.class public final Lcom/bytedance/lynx/service/text/LynxTextService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jdw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/text/LynxTextService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/lynx/service/text/LynxTextService$b;->LIZ:J

    return-void
.end method


# virtual methods
.method public final An(II)[F
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/lynx/service/text/LynxTextService$b;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2, p1, p2}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeGetSelectionRects(JII)[F

    move-result-object v0

    return-object v0
.end method

.method public final Bn(FF)[I
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/lynx/service/text/LynxTextService$b;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2, p1, p2}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeGetHitTestEventTargets(JFF)[I

    move-result-object v0

    return-object v0
.end method

.method public final Cn(FF)I
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/lynx/service/text/LynxTextService$b;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1, v2, p1, p2}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeGetSelectionCharIndex(JFF)I

    move-result v0

    return v0
.end method

.method public final Dn(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/lynx/service/text/LynxTextService$b;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v2, p1, p2}, Lcom/bytedance/lynx/service/text/LynxTextService;->LJFF(JLandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final destroy()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/lynx/service/text/LynxTextService$b;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeDestroyPage(J)V

    iput-wide v1, p0, Lcom/bytedance/lynx/service/text/LynxTextService$b;->LIZ:J

    return-void
.end method

.method public final yn()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/lynx/service/text/LynxTextService$b;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeGetTextLength(J)I

    move-result v0

    return v0
.end method

.method public final zn(II)Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/lynx/service/text/LynxTextService$b;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2, v3, p1, p2}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeGetSelectedText(JII)[B

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_1
    return-object v1
.end method
