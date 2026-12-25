.class public final LX/1bg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17wA;

.field public final synthetic LLJJIJI:LX/17oT;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;


# direct methods
.method public constructor <init>(LX/17wA;LX/17oT;Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V
    .locals 0

    iput-object p1, p0, LX/1bg0;->LL:LX/17wA;

    iput-object p2, p0, LX/1bg0;->LLJJIJI:LX/17oT;

    iput-object p3, p0, LX/1bg0;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    iget-object v2, p0, LX/1bg0;->LL:LX/17wA;

    iget-object v3, p0, LX/1bg0;->LLJJIJI:LX/17oT;

    new-instance v4, LX/1bfx;

    iget-object v0, p0, LX/1bg0;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-direct {v4, v0}, LX/1bfx;-><init>(LX/0Sz3;)V

    new-instance v5, LX/1aZ5;

    iget-object v0, p0, LX/1bg0;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-direct {v5, v0}, LX/1aZ5;-><init>(LX/0Sz3;)V

    new-instance v6, LX/1bg2;

    iget-object v0, p0, LX/1bg0;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJ:LX/0Ph3;

    invoke-direct {v6, v0}, LX/1bg2;-><init>(LX/0Ph3;)V

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;-><init>(LX/17wA;LX/17oT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
