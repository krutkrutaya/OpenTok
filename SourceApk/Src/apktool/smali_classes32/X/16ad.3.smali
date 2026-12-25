.class public final LX/16ad;
.super LX/16at;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16at<",
        "LX/16au;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/16at;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a08af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/16ad;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16b9;)V
    .locals 5

    check-cast p1, LX/16au;

    iget-object v4, p0, LX/16ad;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p1, LX/16au;->LIZIZ:LX/16Zf;

    iget-boolean v1, v2, LX/16Zf;->LJIIIIZZ:Z

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v2, LX/16Zf;->LJIIIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f112b3d

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget v2, v2, LX/16Zf;->LJI:I

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100241

    invoke-static {v0, v2, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
