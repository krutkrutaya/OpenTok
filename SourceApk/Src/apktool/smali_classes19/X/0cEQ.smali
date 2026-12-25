.class public final LX/0cEQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0cEO;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJIJIL:LX/0cEP;


# direct methods
.method public constructor <init>(ZLX/0cEO;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0cEP;)V
    .locals 0

    iput-boolean p1, p0, LX/0cEQ;->LL:Z

    iput-object p2, p0, LX/0cEQ;->LLJJIJI:LX/0cEO;

    iput-object p3, p0, LX/0cEQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p4, p0, LX/0cEQ;->LLJJIJIL:LX/0cEP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    iget-boolean v0, p0, LX/0cEQ;->LL:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0cEQ;->LLJJIJI:LX/0cEO;

    invoke-virtual {v0}, LX/0cEO;->getOnDisabledTap()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cEQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v9

    :cond_1
    iget-object v0, p0, LX/0cEQ;->LLJJIJI:LX/0cEO;

    invoke-virtual {v0}, LX/0cEO;->getOnLongPress()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v8, :cond_2

    return v1

    :cond_2
    iget-object v7, p0, LX/0cEQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, p0, LX/0cEQ;->LLJJIJIL:LX/0cEP;

    iget-object v6, v0, LX/0cEP;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v5, Landroid/graphics/Rect;

    aget v4, v0, v1

    aget v3, v0, v9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v0, v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v8, v7, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v9
.end method
