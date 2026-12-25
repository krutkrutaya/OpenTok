.class public final LX/0o9l;
.super LX/0o9m;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oog;


# direct methods
.method public constructor <init>(LX/0oog;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oog;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0o9m;-><init>()V

    iput-object p1, p0, LX/0o9l;->LIZ:LX/0oog;

    new-instance v2, LX/0o9o;

    invoke-interface {p1}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object v0

    invoke-direct {v2, v0, p2}, LX/0o9o;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    invoke-interface {p1, v1}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleBegin()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
