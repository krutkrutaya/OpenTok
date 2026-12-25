.class public final LX/0S3I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0S3I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S3I;

    invoke-direct {v0}, LX/0S3I;-><init>()V

    sput-object v0, LX/0S3I;->LIZ:LX/0S3I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    new-instance v0, LX/0Ue4;

    invoke-direct {v0, p1, p1, p0}, LX/0Ue4;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {p1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method
