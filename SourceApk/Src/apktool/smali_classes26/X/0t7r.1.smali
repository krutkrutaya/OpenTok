.class public final LX/0t7r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, LX/0t7r;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/00AG;LX/01jD;F)LX/00AG;
    .locals 1

    new-instance v0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;-><init>(LX/01jD;F)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
