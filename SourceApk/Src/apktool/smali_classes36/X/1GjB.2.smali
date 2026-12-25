.class public final LX/1GjB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1GjB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1GjB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1GjB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;->LY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0001000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS15S0001000_19_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1GjB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;

    iput p2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    instance-of v0, p1, LX/03J0;

    if-eqz v0, :cond_0

    check-cast p1, LX/03J0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/03J0;->LJI()V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    instance-of v0, p1, LX/03J0;

    if-eqz v0, :cond_0

    check-cast p1, LX/03J0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/03J0;->LJI()V

    :cond_0
    iget-object v0, p0, LX/1GjB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;->LL:Ljava/util/Map;

    const-string v1, "added_sound"

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v1, v2}, LX/1GjC;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
