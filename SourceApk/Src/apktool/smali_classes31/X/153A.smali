.class public abstract LX/153A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/153A;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/153G;
.end method

.method public LIZIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/153A;->LIZIZ:Z

    return v0
.end method

.method public LJ()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJFF()Landroid/view/View;
.end method

.method public final LJI(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/153A;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/153A;->LJIIIIZZ()V

    return-void
.end method

.method public LJII(LX/01D0;)V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public abstract LJIIIZ(Z)V
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public LJIIJJI(Z)V
    .locals 0

    return-void
.end method
