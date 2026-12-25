.class public final LX/1c9X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# instance fields
.field public final synthetic LL:LX/07Ei;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07Ei;Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1c9X;->LL:LX/07Ei;

    iput-object p2, p0, LX/1c9X;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;

    iput-object p3, p0, LX/1c9X;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/1c9X;->LL:LX/07Ei;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "Friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1c9X;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;I)V

    invoke-static {p1, v1}, LX/07ej;->LIZIZ(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1c9X;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;

    iget-object v2, p0, LX/1c9X;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;I)V

    invoke-static {v3, p1, v2, v1}, LX/07ej;->LIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/1c9X;->LL:LX/07Ei;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "Friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1c9X;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;I)V

    invoke-static {p1, v1}, LX/07ej;->LIZIZ(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1c9X;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;

    iget-object v2, p0, LX/1c9X;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;I)V

    invoke-static {v3, p1, v2, v1}, LX/07ej;->LIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
