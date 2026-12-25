.class public final LX/1VKg;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public LLJJJ:I

.field public final LLJJJIL:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/038Z;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1VKg;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1VKg;->LLJJIJI:LX/038Z;

    const v0, 0x7f0a24fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, LX/1VKg;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {p1}, LX/0agT;->LIZ(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, LX/1VKg;->LLJJJIL:Landroid/util/Size;

    new-instance v1, Ldxc/AjS62S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Ldxc/AjS62S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
