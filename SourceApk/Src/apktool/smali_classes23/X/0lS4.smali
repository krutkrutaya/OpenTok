.class public final LX/0lS4;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0lS7;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0lS3;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;


# direct methods
.method public constructor <init>(LX/0lS7;ILX/0lS3;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)V
    .locals 2

    iput-object p1, p0, LX/0lS4;->LLJJIJIL:LX/0lS7;

    iput p2, p0, LX/0lS4;->LLJJJ:I

    iput-object p3, p0, LX/0lS4;->LLJJJIL:LX/0lS3;

    iput-object p4, p0, LX/0lS4;->LLJJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lS4;->LLJJIJIL:LX/0lS7;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/0lS4;->LLJJJIL:LX/0lS3;

    iget-object v2, v0, LX/0lS3;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0lS4;->LLJJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0lS4;->LLJJJ:I

    goto :goto_0
.end method
