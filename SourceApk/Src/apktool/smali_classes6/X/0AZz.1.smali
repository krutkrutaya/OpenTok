.class public abstract LX/0AZz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AZv;


# instance fields
.field public LIZ:LX/0AZc;

.field public LIZIZ:LX/0Akl;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0AZz;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AZz;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AZz;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0AZz;->LIZLLL:Z

    return v0
.end method

.method public final LIZJ(LX/0AkT;Landroid/view/View;LX/0AZc;)V
    .locals 1

    iput-object p2, p0, LX/0AZz;->LIZJ:Landroid/view/View;

    iput-object p3, p0, LX/0AZz;->LIZ:LX/0AZc;

    new-instance v0, LX/0Akl;

    invoke-direct {v0, p2}, LX/0Akl;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0AZz;->LIZIZ:LX/0Akl;

    invoke-virtual {p0, p1}, LX/0AZz;->LJI(LX/0AkT;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AZz;->LIZLLL:Z

    return-void
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AZz;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJI(LX/0AkT;)V
.end method

.method public abstract LJII()V
.end method
