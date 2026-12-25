.class public final Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleEmptyCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1GXY;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d113f

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3bdf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleEmptyCell;->LL:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleEmptyCell;->LL:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Lvc;->LIZ:LX/0Lvc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "Intro_image_small.webp"

    invoke-static {v1, v1, v2, v0}, LX/0Lvc;->LIZ(IILandroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
