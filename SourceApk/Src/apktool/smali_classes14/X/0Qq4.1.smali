.class public final LX/0Qq4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Qq4;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iput-wide p2, p0, LX/0Qq4;->LLJJIJI:J

    iput-wide p4, p0, LX/0Qq4;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0Qq4;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Qq4;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0Qq4;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v2, p0, LX/0Qq4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    move-object v2, p1

    :cond_0
    iget-wide v0, p0, LX/0Qq4;->LLJJIJI:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Ma3(JLjava/lang/String;)V

    iget-object v2, p0, LX/0Qq4;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v1, p0, LX/0Qq4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object p1, v1

    :cond_1
    iget-wide v0, p0, LX/0Qq4;->LLJJIJIIJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->La3(JLjava/lang/String;)V

    instance-of v0, p2, LX/0mLU;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p2, LX/0mLU;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0Chs;

    if-eqz v0, :cond_9

    check-cast v5, LX/0Chs;

    if-eqz v5, :cond_9

    iget-object v4, p0, LX/0Qq4;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v5}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0Chr;->getErrorCode()I

    move-result v2

    const v0, 0x2de9fc

    if-ne v2, v0, :cond_2

    sput-boolean v6, LX/09qO;->LIZ:Z

    new-instance v0, LX/0n4M;

    invoke-direct {v0, v5}, LX/0n4M;-><init>(LX/0Chs;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const-string v2, "api"

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0AcU;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "net"

    :cond_4
    iget-object v4, p0, LX/0Qq4;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click_bubble_add"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Qq4;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click_bubble_more_add"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Qq4;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click_bubble_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Qq4;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click_bubble_more_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v4, "click_bubble"

    :cond_6
    new-instance v1, LX/1MeO;

    invoke-direct {v1}, LX/1MeO;-><init>()V

    iget-object v0, p0, LX/0Qq4;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qq4;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1MeO;->LJIJI:Ljava/lang/String;

    iput-object v4, v1, LX/1MeO;->LJIILLIIL:Ljava/lang/String;

    iput-object v3, v1, LX/1MeO;->LJIIZILJ:Ljava/lang/String;

    iput-object v2, v1, LX/1MeO;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v2, v1

    move-object v3, v1

    goto :goto_1

    :cond_a
    move-object p2, v1

    :cond_b
    move-object v5, v1

    goto/16 :goto_0
.end method
