.class public final LX/1Jr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Jr4;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 6

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "EVENT_MATCH_ITEM_DISPLAYED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-string v0, "item_type"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1Jr4;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Pu(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Jr4;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    iget-object v3, p0, LX/1Jr4;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS10S0102000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS10S0102000_36_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    return-void
.end method
