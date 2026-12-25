.class public final LX/1979;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1978;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

.field public final synthetic LLJJIJIL:LX/0PeO;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;LX/0PeO;LX/1978;)V
    .locals 0

    iput-object p4, p0, LX/1979;->LL:LX/1978;

    iput p1, p0, LX/1979;->LLJJIJI:I

    iput-object p2, p0, LX/1979;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iput-object p3, p0, LX/1979;->LLJJIJIL:LX/0PeO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1979;->LL:LX/1978;

    invoke-virtual {v0}, LX/1978;->LLJLIL()V

    iget-object v1, p0, LX/1979;->LL:LX/1978;

    iget v0, p0, LX/1979;->LLJJIJI:I

    iput v0, v1, LX/1978;->LLJJLIIIJLLLLLLLZ:I

    iget-object v4, v1, LX/1978;->LLJJJIL:LX/18LP;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1979;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, p0, LX/1979;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v4, v3, v0}, LX/18LP;->LJIJJ(II)I

    :cond_0
    iget-object v0, p0, LX/1979;->LL:LX/1978;

    iget-object v0, v0, LX/1978;->LLJJJIL:LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_1
    iget-object v0, p0, LX/1979;->LLJJIJIL:LX/0PeO;

    iget-object v1, v0, LX/0PeO;->LLJJIJIIJIL:LX/01de;

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/00fM;->LJZI(ILX/01de;)V

    const-string v0, "creation_audio_wave_anim_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    iget-object v0, p0, LX/1979;->LLJJIJIL:LX/0PeO;

    iget-object v1, v0, LX/0PeO;->LLJJIJI:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1979;->LL:LX/1978;

    iget-object v2, v0, LX/1978;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/1978;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1978;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
