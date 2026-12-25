.class public final LX/0PUK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/external/TakoExternalMixMarkdownServiceImpl;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/external/TakoExternalMixMarkdownServiceImpl;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/0PUK;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0PUK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/external/TakoExternalMixMarkdownServiceImpl;

    iput-object p3, p0, LX/0PUK;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/0PUK;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0PUK;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v1, p0, LX/0PUK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/external/TakoExternalMixMarkdownServiceImpl;

    iget-object v0, p0, LX/0PUK;->LLJJIJIIJIL:Landroid/view/View;

    if-gtz v2, :cond_0

    iget v2, p0, LX/0PUK;->LLJJIJIL:I

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/external/TakoExternalMixMarkdownServiceImpl;->LIZJ(ILandroid/view/View;)V

    return-void
.end method
