.class public final LX/0hGf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:I

.field public final LIZJ:LX/017i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/017i<",
            "LX/0hGf;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0367;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILX/017i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I",
            "LX/017i<",
            "LX/0hGf;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hGf;->LIZ:Ljava/lang/CharSequence;

    iput p2, p0, LX/0hGf;->LIZIZ:I

    iput-object p3, p0, LX/0hGf;->LIZJ:LX/017i;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0hGf;->LIZLLL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0hGf;->LIZLLL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/0hGf;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0hGf;->LIZLLL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0hGf;->LIZLLL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    return-void
.end method
