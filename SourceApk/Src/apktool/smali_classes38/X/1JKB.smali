.class public final LX/1JKB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/graphics/Rect;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/graphics/Rect;
    .locals 6

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    if-eqz p2, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/AdjustVideoInteractStreamBottomEvent;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JKd;

    if-eqz v5, :cond_3

    iget v0, v5, LX/1JKd;->LIZIZ:I

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v2, v5, LX/1JKd;->LIZIZ:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, v5, LX/1JKd;->LIZJ:I

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "corrected stream size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchLynxStreamSizeCorrector"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    return-object p0
.end method
