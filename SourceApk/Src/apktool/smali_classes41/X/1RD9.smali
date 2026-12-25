.class public final LX/1RD9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BUS;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0BUS;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1RD9;->LL:LX/0BUS;

    iput-object p2, p0, LX/1RD9;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1RD9;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/1RD9;->LL:LX/0BUS;

    iget-object v0, v1, LX/0BUS;->LLJLLL:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0BUS;->LLJLLL:Ljava/lang/String;

    :goto_0
    const-string v0, "comment_block"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "share_block"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/1RD9;->LL:LX/0BUS;

    iget-object v0, v0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1RD9;->LLJJIJI:Ljava/lang/String;

    const-string v0, "user_interact"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_1
    iget-object v1, v1, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFZ:Z

    if-ne v0, v3, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLI:Z

    if-ne v0, v3, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "load_timeout"

    goto :goto_0

    :cond_3
    const-string v2, "data_load_fail"

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1RD9;->LL:LX/0BUS;

    iget-object v1, v0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1RD9;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "normal"

    :cond_5
    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/1RD9;->LL:LX/0BUS;

    iget-boolean v0, v1, LX/0BUS;->LLJL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1RD9;->LLJJIJIIJIL:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    iput-boolean v3, v1, LX/0BUS;->LLJL:Z

    iget-object v2, v1, LX/0BUS;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_9

    const-string v1, "ad_feed_card_show_state"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_9
    iget-object v0, p0, LX/1RD9;->LL:LX/0BUS;

    iget-object v2, v0, LX/0BUS;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_a

    const-string v1, "AD_ACTION_MOVE_OUT_DESC_AND_GONE"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_a
    iget-object v0, p0, LX/1RD9;->LL:LX/0BUS;

    iget-object v1, v0, LX/0BUS;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0BUS;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RDC;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    iget-object v4, p0, LX/1RD9;->LL:LX/0BUS;

    iget-object v3, v4, LX/0BUS;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS29S1100000_39_I1;

    iget-object v1, p0, LX/1RD9;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS29S1100000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedAdCardDelegate@b34a.show$showRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RD9;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
