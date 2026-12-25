.class public final LX/18gR;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;)V
    .locals 0

    iput-object p1, p0, LX/18gR;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/18gR;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->LLLLJI:LX/18gO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/18gT;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/18gR;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->LLLLJI:LX/18gO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/18gT;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->w00()LX/18mx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/18mx;->setSelectedAnimType(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->C00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
