.class public final LX/1WAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WAi;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WAg;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01AQ;)LX/01AQ;
    .locals 2

    iget-object v1, p0, LX/1WAg;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-object v0, p1, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIIIZZ()LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIJ:I

    iget-object v1, p0, LX/1WAg;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->updatePeekHeight(Z)V

    return-object p1
.end method
