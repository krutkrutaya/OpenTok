.class public final LX/15t9;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01Cw;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, LX/019c;-><init>()V

    new-instance v2, LX/01Cw;

    const/16 v1, 0x10

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    iput-object v2, p0, LX/15t9;->LIZ:LX/01Cw;

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/15t9;->LIZ:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    return-void
.end method
