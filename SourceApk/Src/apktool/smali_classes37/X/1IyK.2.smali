.class public final LX/1IyK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Iyj;


# instance fields
.field public final synthetic LIZ:LX/1IyI;

.field public final synthetic LIZIZ:Landroid/widget/ViewFlipper;

.field public final synthetic LIZJ:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/1IyI;Landroid/widget/ViewFlipper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/1IyK;->LIZ:LX/1IyI;

    iput-object p2, p0, LX/1IyK;->LIZIZ:Landroid/widget/ViewFlipper;

    iput-object p3, p0, LX/1IyK;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Iyh;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1IyK;->LIZJ(LX/1Iyh;)V

    return-void
.end method

.method public final LIZIZ(LX/1Iyh;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1IyK;->LIZJ(LX/1Iyh;)V

    return-void
.end method

.method public final LIZJ(LX/1Iyh;)V
    .locals 4

    sget-object v1, LX/1IyM;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/1IyK;->LIZ:LX/1IyI;

    iget-object v1, p0, LX/1IyK;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1IyK;->LIZIZ:Landroid/widget/ViewFlipper;

    invoke-virtual {v2, v1, v0}, LX/1IyI;->LJIIJJI(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ViewFlipper;)V

    :goto_0
    iget-object v0, p0, LX/1IyK;->LIZ:LX/1IyI;

    iget-object v2, v0, LX/1IyI;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "message_reaction"

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIILIIL(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1IyK;->LIZ:LX/1IyI;

    iget-object v0, v1, LX/1IyI;->LLJL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v1, LX/1IyI;->LLJL:LX/040a;

    iget-object v0, p0, LX/1IyK;->LIZ:LX/1IyI;

    iget-object v0, v0, LX/1IyI;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJZ(I)V

    iget-object v0, p0, LX/1IyK;->LIZIZ:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, LX/1IyK;->LIZ:LX/1IyI;

    invoke-virtual {v0, v1}, LX/1IyI;->LJIIIZ(I)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
