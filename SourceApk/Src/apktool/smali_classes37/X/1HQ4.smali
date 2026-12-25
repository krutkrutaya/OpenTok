.class public final LX/1HQ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/1HQ1;


# direct methods
.method public constructor <init>(LX/1HQ1;)V
    .locals 0

    iput-object p1, p0, LX/1HQ4;->LL:LX/1HQ1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/1HQ4;->LL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIILL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HQ4;->LL:LX/1HQ1;

    invoke-virtual {v0, p1}, LX/1HQ1;->LLLLILI(Landroid/widget/SeekBar;)V

    iget-object v0, p0, LX/1HQ4;->LL:LX/1HQ1;

    iget-object v2, v0, LX/1HQ1;->LLLIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, LX/1HQ4;->LL:LX/1HQ1;

    iget-object v0, v0, LX/1HQ1;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1HQ4;->LL:LX/1HQ1;

    invoke-virtual {v0, p1}, LX/1HQ1;->LLLLILI(Landroid/widget/SeekBar;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LJII(Z)V

    :cond_1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, LX/1HQ4;->LL:LX/1HQ1;

    iget-object v0, v0, LX/1HQ1;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LJII(Z)V

    :cond_1
    iget-object v1, p0, LX/1HQ4;->LL:LX/1HQ1;

    iget-boolean v0, v1, LX/1HQ1;->LLLLIILL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/1HQ1;->LLLIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/1HQ1;->LLLII:Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getProgress()I

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
