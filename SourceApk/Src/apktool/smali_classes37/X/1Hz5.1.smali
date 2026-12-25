.class public final LX/1Hz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

.field public final synthetic LLJJIJI:LX/0fgq;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;LX/0fgq;)V
    .locals 0

    iput-object p1, p0, LX/1Hz5;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    iput-object p2, p0, LX/1Hz5;->LLJJIJI:LX/0fgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Hz5;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Hz5;->LLJJIJI:LX/0fgq;

    invoke-virtual {v0}, LX/0fgq;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Hz5;->LLJJIJI:LX/0fgq;

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    return-void
.end method
