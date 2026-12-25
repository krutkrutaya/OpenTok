.class public final LX/1WAa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OeF;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, LX/1WAa;->LIZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;LX/0OeH;)LX/01AQ;
    .locals 2

    iget-object v1, p0, LX/1WAa;->LIZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iget-object v0, p2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIIIZZ()LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIIIZ:I

    iget-object v1, p0, LX/1WAa;->LIZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->updatePeekHeight(Z)V

    return-object p2
.end method
