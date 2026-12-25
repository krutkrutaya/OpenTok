.class public final LX/16eJ;
.super LX/0NLN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NLN<",
        "LX/16et;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLN;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a08af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16eJ;->LL:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 5

    check-cast p1, LX/16et;

    iget-object v4, p0, LX/16eJ;->LL:LX/030i;

    iget-object v2, p1, LX/16et;->LLJJIJI:LX/16cV;

    iget-boolean v1, v2, LX/16cV;->LJIIIIZZ:Z

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v2, LX/16cV;->LJIIIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f112b3d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget v2, v2, LX/16cV;->LJI:I

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100284

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
