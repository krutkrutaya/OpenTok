.class public final LX/1Nu9;
.super LX/1Nu7;
.source "SourceFile"


# instance fields
.field public LLLILZLLLI:LX/1NuI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1Nu7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Nu7;->setAutoReleaseImmersionBar(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ejr;)V
    .locals 2

    iget-object v0, p0, LX/1Nu9;->LLLILZLLLI:LX/1NuI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1NuI;->LIZ(LX/1Ejr;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/1Nu7;->LIZ(LX/1Ejr;)V

    return-void
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/1Nu7;->LLILII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Nu9;->LLLILZLLLI:LX/1NuI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuI;->f3()V

    :cond_0
    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Nu9;->LLLILZLLLI:LX/1NuI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuI;->LLF()V

    :cond_0
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/1Nu7;->onPlayCompleted(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Nu9;->LLLILZLLLI:LX/1NuI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuI;->LJJIJ()V

    :cond_0
    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Nu9;->LLLILZLLLI:LX/1NuI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuI;->LJJIII()V

    :cond_0
    return-void
.end method

.method public final setCallback(LX/1NuI;)V
    .locals 0

    iput-object p1, p0, LX/1Nu9;->LLLILZLLLI:LX/1NuI;

    return-void
.end method
