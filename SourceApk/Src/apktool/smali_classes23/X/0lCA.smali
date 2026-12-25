.class public final LX/0lCA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0lCA;->LL:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;

    iput-object p2, p0, LX/0lCA;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0lCA;->LL:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;

    iget-object v0, p0, LX/0lCA;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;->r(Landroid/view/View;)V

    return-void
.end method
