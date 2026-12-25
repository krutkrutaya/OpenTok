.class public final LX/0Um7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Um7;->LL:Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, LX/0Um7;->LL:Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;

    sget-object v2, LX/0L7a;->OVERALL:LX/0L7a;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->m6()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->h6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->p6(LX/0L7a;Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
