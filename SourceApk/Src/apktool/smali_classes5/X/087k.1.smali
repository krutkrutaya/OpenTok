.class public final LX/087k;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/087k;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/087k;->LIZIZ:I

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/087k;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/087k;->LIZIZ:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/01Cy;->LIZIZ(IIZ)LX/01Cy;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJI(LX/01Cy;)V

    return-void
.end method
