.class public final LX/0C3e;
.super LX/07fw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07an;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/06eT;

.field public volatile LLJJIJI:Z

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/06eT;)V
    .locals 1

    invoke-direct {p0}, LX/07fw;-><init>()V

    iput-object p1, p0, LX/0C3e;->LL:LX/06eT;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C3e;->LLJJIJI:Z

    instance-of v0, p1, LX/07hT;

    iput-boolean v0, p0, LX/0C3e;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0C3e;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0C3e;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/08IF;)V
    .locals 3

    iget-boolean v0, p0, LX/0C3e;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0C3e;->LL:LX/06eT;

    iget v1, p1, LX/08IF;->LIZ:I

    iget-boolean v0, p1, LX/08IF;->LIZLLL:Z

    invoke-interface {v2, v1}, LX/06eT;->onPageSelected(I)V

    invoke-interface {v2, v1, v0}, LX/06eT;->onPageSelected(IZ)V

    return-void
.end method

.method public final LIZLLL(LX/08IF;)V
    .locals 3

    iget-boolean v0, p0, LX/0C3e;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0C3e;->LL:LX/06eT;

    iget v1, p1, LX/08IF;->LIZ:I

    iget-boolean v0, p1, LX/08IF;->LIZLLL:Z

    invoke-interface {v2, v1}, LX/06eT;->onPageSelected(I)V

    invoke-interface {v2, v1, v0}, LX/06eT;->onPageSelected(IZ)V

    return-void
.end method

.method public final LJ(LX/08IF;)V
    .locals 2

    iget-boolean v0, p0, LX/0C3e;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/08IF;->LIZJ:LX/04Lu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0C3e;->LL:LX/06eT;

    invoke-interface {v0, v1}, LX/06eT;->onPageUnSelected(LX/04Lu;)V

    :cond_1
    return-void
.end method
