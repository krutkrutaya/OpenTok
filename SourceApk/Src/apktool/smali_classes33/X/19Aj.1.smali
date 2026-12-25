.class public final LX/19Aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WwC;


# instance fields
.field public final synthetic LIZ:LX/19Ai;


# direct methods
.method public constructor <init>(LX/19Ai;)V
    .locals 0

    iput-object p1, p0, LX/19Aj;->LIZ:LX/19Ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL(Lc2r/b;FF)V
    .locals 1

    iget-object v0, p0, LX/19Aj;->LIZ:LX/19Ai;

    iget-object v0, v0, LX/19Ai;->LIZ:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLLLLLLZIL(Lc2r/b;FF)Z

    :cond_0
    return-void
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 1

    iget-object v0, p0, LX/19Aj;->LIZ:LX/19Ai;

    iget-object v0, v0, LX/19Ai;->LIZ:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLZL(Lc2r/b;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 1

    iget-object v0, p0, LX/19Aj;->LIZ:LX/19Ai;

    iget-object v0, v0, LX/19Ai;->LIZ:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLZLI(Lc2r/b;)V

    :cond_0
    return-void
.end method
