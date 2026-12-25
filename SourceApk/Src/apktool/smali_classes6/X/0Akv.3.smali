.class public final LX/0Akv;
.super LX/0Aku;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1b8Y;)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0a70f9

    invoke-direct {p0, v0, v1, p1}, LX/0Aku;-><init>(ILandroid/view/ViewGroup$LayoutParams;LX/1b8Y;)V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0Aku;->LJIIJJI:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZIZ:LX/1b8Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/0Aku;->LJIIJJI:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZIZ:LX/1b8Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d1b68

    return v0
.end method

.method public final LJI()LX/0AZv;
    .locals 2

    new-instance v1, LX/1b8X;

    iget-object v0, p0, LX/0Aku;->LJIIJJI:LX/1b8Y;

    invoke-direct {v1, v0}, LX/1b8X;-><init>(LX/1b8Y;)V

    return-object v1
.end method
