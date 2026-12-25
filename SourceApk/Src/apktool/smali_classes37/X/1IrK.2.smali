.class public final LX/1IrK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O9N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V
    .locals 0

    iput-object p1, p0, LX/1IrK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;

    iput-object p2, p0, LX/1IrK;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/1IrK;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ACW;->LIZLLL(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->LLJJJIL:Z

    new-instance v0, LX/1Uoi;

    invoke-direct {v0, v1}, LX/1Uoi;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJ()V

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1IrK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;

    iget v2, v0, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->LLJJIJI:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0BTW;->LJIJI(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/1IrK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->Ts(I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    sget-object v6, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LX/1IrK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;

    iget v5, v0, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->LLJJIJI:I

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_position"

    const-string v0, "close"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v0, v0}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/1IrK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->Ts(I)V

    return-void
.end method

.method public final onShow()V
    .locals 8

    sget-object v1, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LX/1IrK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;

    iget v2, v0, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->LLJJIJI:I

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const-string v7, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1IrK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;->Ts(I)V

    return-void
.end method
