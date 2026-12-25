.class public final LX/0ns5;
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
.field public final synthetic LL:LX/0Pl3;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0Pl3;FZZ)V
    .locals 1

    iput-object p1, p0, LX/0ns5;->LL:LX/0Pl3;

    iput p2, p0, LX/0ns5;->LLJJIJI:F

    iput-boolean p3, p0, LX/0ns5;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0ns5;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "LayoutFirstFrameOptLog"

    const-string v0, "setParentWithOutVideoSize, ControlGroupSetParent"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v1, p0, LX/0ns5;->LL:LX/0Pl3;

    iget v0, p0, LX/0ns5;->LLJJIJI:F

    invoke-virtual {v1, v2, v0}, LX/0Pl3;->LJJIJIL(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v1, p0, LX/0ns5;->LL:LX/0Pl3;

    iget-boolean v2, p0, LX/0ns5;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/0ns5;->LLJJIJIL:Z

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0Pl3;->LLJI(ZLandroid/view/View;ZLandroid/graphics/Rect;IIZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
