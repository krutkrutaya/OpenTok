.class public Lrvo/Aj0S165S0101000_38_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;II)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S165S0101000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S165S0101000_38_I1;->l0:Ljava/lang/Object;

    iput p2, v0, Lrvo/Aj0S165S0101000_38_I1;->i1:I

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S165S0101000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S165S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;

    iget p0, p0, Lrvo/Aj0S165S0101000_38_I1;->i1:I

    const-string v0, "highlight_cover"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->i6(ILjava/lang/String;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S165S0101000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S165S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;

    iget p0, p0, Lrvo/Aj0S165S0101000_38_I1;->i1:I

    const-string v0, "mix_cover"

    invoke-virtual {p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->h6(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S165S0101000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S165S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;

    iget p0, p0, Lrvo/Aj0S165S0101000_38_I1;->i1:I

    const-string v0, "post"

    invoke-virtual {p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->h6(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S165S0101000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S165S0101000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S165S0101000_38_I1;->LIZ$0(Lrvo/Aj0S165S0101000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S165S0101000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S165S0101000_38_I1;->LIZ$1(Lrvo/Aj0S165S0101000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S165S0101000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S165S0101000_38_I1;->LIZ$2(Lrvo/Aj0S165S0101000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
