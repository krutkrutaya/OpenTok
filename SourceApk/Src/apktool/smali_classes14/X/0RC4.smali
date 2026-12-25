.class public final LX/0RC4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FDM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0RC4;->LIZ:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OpK;)V
    .locals 5

    iget-object v2, p0, LX/0RC4;->LIZ:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;->e2:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0OpK;->LIZIZ:LX/0OoO;

    iget v1, v0, LX/0OoO;->LIZ:F

    const/16 v0, 0x258

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;->r(Landroid/view/View;)V

    return-void

    :cond_1
    iget v3, v2, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;->j2:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
