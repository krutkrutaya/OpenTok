.class public final LX/0ns4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIIJIL:LX/0Pl3;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;LX/0Pl3;FZLandroid/view/ViewGroup;Z)V
    .locals 1

    iput-object p1, p0, LX/0ns4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ns4;->LLJJIJI:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0ns4;->LLJJIJIIJIL:LX/0Pl3;

    iput p4, p0, LX/0ns4;->LLJJIJIL:F

    iput-boolean p5, p0, LX/0ns4;->LLJJJ:Z

    iput-object p6, p0, LX/0ns4;->LLJJJIL:Landroid/view/ViewGroup;

    iput-boolean p7, p0, LX/0ns4;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setParentWithOutVideoSize, afterDefaultParentRect, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ns4;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalLocationRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultParentRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ns4;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LayoutFirstFrameOptLog"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ns4;->LLJJIJI:Landroid/graphics/Rect;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "setParentWithOutVideoSize, defaultParentRect != originalLocationRect"

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0ns4;->LLJJIJIIJIL:LX/0Pl3;

    iget v0, p0, LX/0ns4;->LLJJIJIL:F

    invoke-virtual {v1, v3, v0}, LX/0Pl3;->LJJIJIL(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/0ns4;->LLJJIJIIJIL:LX/0Pl3;

    iget-boolean v1, p0, LX/0ns4;->LLJJJ:Z

    iget-object v2, p0, LX/0ns4;->LLJJJIL:Landroid/view/ViewGroup;

    iget-boolean v3, p0, LX/0ns4;->LLJJJJ:Z

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, LX/0Pl3;->LLJI(ZLandroid/view/View;ZLandroid/graphics/Rect;IIZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
