.class public final LX/0CCA;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string/jumbo v0, "x-foldview-slot-drag-ng"

    invoke-direct {p0, v0, v2, v1, v2}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0
.end method
