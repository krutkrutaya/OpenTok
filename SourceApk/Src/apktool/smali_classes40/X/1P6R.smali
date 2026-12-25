.class public final LX/1P6R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01D5;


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

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1P6R;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iput p2, p0, LX/1P6R;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01D4;)Z
    .locals 2

    iget-object v1, p0, LX/1P6R;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, p0, LX/1P6R;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setState(I)V

    const/4 v0, 0x1

    return v0
.end method
