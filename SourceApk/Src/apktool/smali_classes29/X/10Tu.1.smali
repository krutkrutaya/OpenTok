.class public final LX/10Tu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;I)V
    .locals 1

    iput-object p1, p0, LX/10Tu;->LL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iput p2, p0, LX/10Tu;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/10Tu;->LL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v2, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->LLLI:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/10Tu;->LL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget v0, p0, LX/10Tu;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/10Tu;->LL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget-object v0, v4, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->LLJZ:Landroid/text/Layout;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v3

    sget-object v2, LX/1SpG;->LJIILIIL:Landroid/text/BoringLayout$Metrics;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->LJJLIIJ(ILandroid/text/BoringLayout$Metrics;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
