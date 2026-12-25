.class public final LX/0DRA;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "scroll-view-new-arch"

    invoke-direct {p0, v0, v2, v1, v2}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollView;-><init>(Lbj7/u;)V

    return-object v0
.end method
