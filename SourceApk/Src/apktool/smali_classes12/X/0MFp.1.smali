.class public final LX/0MFp;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Tos;


# direct methods
.method public constructor <init>(LX/1Tos;)V
    .locals 0

    iput-object p1, p0, LX/0MFp;->LIZ:LX/1Tos;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/0MFp;->LIZ:LX/1Tos;

    iget-object v0, v0, LX/1Tos;->LLLJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
