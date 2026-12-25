.class public final LX/1FJc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TSS;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/1FJc;->LL:LX/0TSS;

    iput-object p2, p0, LX/1FJc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput p3, p0, LX/1FJc;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1FJc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v3, p0, LX/1FJc;->LL:LX/0TSS;

    iget-object v4, p0, LX/1FJc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v2, p0, LX/1FJc;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1FJc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/0TSS;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v4, v1, :cond_8

    iget v0, v3, LX/0TSS;->LLLJ:I

    :goto_0
    if-ne v0, v2, :cond_2

    if-ne v4, v1, :cond_7

    iput v2, v3, LX/0TSS;->LLLLL:I

    :goto_1
    invoke-virtual {v3}, LX/0TSS;->LJJJJ()V

    iget v0, v3, LX/0TSS;->LLLLLJLJLL:I

    if-ltz v0, :cond_1

    invoke-virtual {v3}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iget-object v0, v3, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v1, v0, :cond_6

    iget v1, v3, LX/0TSS;->LLLLL:I

    :goto_2
    iget v0, v3, LX/0TSS;->LLLLLJLJLL:I

    if-ne v1, v0, :cond_1

    const/4 v0, -0x1

    iput v0, v3, LX/0TSS;->LLLLLJLJLL:I

    if-eqz v5, :cond_5

    iget-object v2, v3, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0TSS;->LLLLLL:J

    sub-long/2addr v4, v0

    iget-object v6, v2, LX/0TSZ;->LJI:LX/0TSa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget v0, v6, LX/0TSa;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0TSa;->LJIIIZ:I

    iget-wide v0, v6, LX/0TSa;->LJIIL:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0TSa;->LJIIL:J

    iget-wide v0, v6, LX/0TSa;->LJIILIIL:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0TSa;->LJIILIIL:J

    :cond_1
    :goto_3
    iget-boolean v0, v3, LX/0TSS;->LLLLLILLIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0TSS;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    iget v2, v3, LX/0TSS;->LLLLLIL:I

    :goto_4
    iget-object v0, v3, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_5
    if-ne v2, v1, :cond_2

    iget-object v1, v3, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/0TSS;->LLLLLLL:LX/0TSf;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/0TSS;->LLLLLLL:LX/0TSf;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v0, v3, LX/0TSS;->LLLIILIL:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    goto :goto_5

    :cond_4
    iget v2, v3, LX/0TSS;->LLLLL:I

    goto :goto_4

    :cond_5
    iget-object v0, v3, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    iget-object v1, v0, LX/0TSZ;->LJI:LX/0TSa;

    iget v0, v1, LX/0TSa;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0TSa;->LJIIJ:I

    goto :goto_3

    :cond_6
    iget v1, v3, LX/0TSS;->LLLLLIL:I

    goto :goto_2

    :cond_7
    iput v2, v3, LX/0TSS;->LLLLLIL:I

    goto/16 :goto_1

    :cond_8
    iget v0, v3, LX/0TSS;->LLLJIL:I

    goto/16 :goto_0
.end method
