.class public final LX/0CF8;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string/jumbo v0, "x-picker-view-column"

    invoke-direct {p0, v0, v2, v1, v2}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 2

    new-instance v1, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;-><init>(Lbj7/u;LX/1WTz;Ljava/lang/Object;)V

    return-object v1
.end method
