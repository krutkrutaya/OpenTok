.class public final LX/0xG4;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xG4;->LIZ:Z

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    new-instance v2, LX/01Cw;

    const/16 v1, 0x10

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    iget-boolean v0, p0, LX/0xG4;->LIZ:Z

    invoke-virtual {p2, v0}, LX/01D0;->LJJIIZI(Z)V

    return-void
.end method
