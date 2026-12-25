.class public final LX/0xFz;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xkT;


# direct methods
.method public constructor <init>(LX/0xkT;)V
    .locals 0

    iput-object p1, p0, LX/0xFz;->LIZ:LX/0xkT;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/0xFz;->LIZ:LX/0xkT;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIIZI(Z)V

    return-void
.end method
