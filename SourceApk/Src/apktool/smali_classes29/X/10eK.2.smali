.class public final LX/10eK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

.field public final synthetic LLJJIJIIJIL:LX/10e5;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;LX/10e5;)V
    .locals 0

    iput-object p1, p0, LX/10eK;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10eK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    iput-object p3, p0, LX/10eK;->LLJJIJIIJIL:LX/10e5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/10eK;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/10eK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJLIIL:LX/10e5;

    iget-object v1, p0, LX/10eK;->LLJJIJIIJIL:LX/10e5;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJL:Z

    invoke-interface {v1}, LX/10e5;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->Lt(I)V

    iget-object v0, p0, LX/10eK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->mt()V

    iget-object v0, p0, LX/10eK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->Ft()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
