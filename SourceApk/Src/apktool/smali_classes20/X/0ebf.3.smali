.class public final LX/0ebf;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;ZILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0ebf;->LL:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/0ebf;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0ebf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;

    iput-boolean p4, p0, LX/0ebf;->LLJJIJIL:Z

    iput p5, p0, LX/0ebf;->LLJJJ:I

    iput-object p6, p0, LX/0ebf;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p7, p0, LX/0ebf;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/0ebf;->LLJJJJJIL:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/base/AudioCopyrightLearnMoreFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0ebf;->LL:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/0ebf;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0ebf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;

    iget-boolean v3, p0, LX/0ebf;->LLJJIJIL:Z

    iget v4, p0, LX/0ebf;->LLJJJ:I

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/0Ohx;->LIZ(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;ZIZ)V

    iget-object v0, p0, LX/0ebf;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ebf;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, p0, LX/0ebf;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0ebf;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v7

    iget v2, p0, LX/0ebf;->LLJJJJJIL:I

    iget-object v0, p0, LX/0ebf;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v6

    iget-object v0, p0, LX/0ebf;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0dYp;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
