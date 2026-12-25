.class public final LX/0J75;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J76;

    invoke-direct {v0}, LX/0J76;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0J75;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0J6h;Z)Landroid/graphics/Rect;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    sget-object v0, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    :goto_0
    invoke-interface {p1, p0, v0}, LX/0J6h;->getIconSlotLocation(Landroid/content/Context;LX/0J6o;)Landroid/graphics/Rect;

    move-result-object v4

    if-nez v4, :cond_4

    return-object v5

    :cond_3
    sget-object v0, LX/0J6o;->SLOT_LIVE_WATCHER_L2_TOOLBAR:LX/0J6o;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    invoke-static {}, LX/04Ac;->LJII()I

    move-result v3

    iget v2, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    return-object v4
.end method

.method public static LIZIZ()I
    .locals 1

    sget-object v0, LX/0J75;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
