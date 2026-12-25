.class public final LX/1mDz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1mGC;

    invoke-direct {v0}, LX/1mGC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1mDz;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/1mDz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZIZ(LX/1mDy;)V
    .locals 4

    invoke-static {}, LX/1mDz;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v0, p0, LX/1mDy;->LIZ:LX/1mFD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_window_size"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1mDy;->LIZIZ:Landroid/graphics/Point;

    invoke-static {}, LX/1mDz;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget v1, v3, Landroid/graphics/Point;->x:I

    const-string v0, "last_window_position_x"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1mDz;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "last_window_position_y"

    iget v0, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1mDz;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "last_window_adhere_to_left"

    iget-boolean v0, p0, LX/1mDy;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/1mDz;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "last_window_position_y_relative"

    iget v0, p0, LX/1mDy;->LIZLLL:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    return-void
.end method
