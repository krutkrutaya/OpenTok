.class public final LX/01AT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01AS;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/019y;

    invoke-direct {v2, p1}, LX/019y;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    new-instance v0, LX/02h3;

    invoke-direct {v0, p2, v2}, LX/02h3;-><init>(Landroid/view/Window;LX/019y;)V

    iput-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    return-void

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    new-instance v0, LX/01v7;

    invoke-direct {v0, p2, v2}, LX/01v7;-><init>(Landroid/view/Window;LX/019y;)V

    iput-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    return-void

    :cond_1
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    new-instance v0, LX/02h2;

    invoke-direct {v0, p2, v2}, LX/02h2;-><init>(Landroid/view/Window;LX/019y;)V

    iput-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    return-void

    :cond_2
    new-instance v0, LX/02Cb;

    invoke-direct {v0, p2, v2}, LX/02Cb;-><init>(Landroid/view/Window;LX/019y;)V

    iput-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    new-instance v1, LX/02h3;

    new-instance v0, LX/019y;

    invoke-direct {v0, p1}, LX/019y;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v1, p1, v0}, LX/02h3;-><init>(Landroid/view/WindowInsetsController;LX/019y;)V

    iput-object v1, p0, LX/01AT;->LIZ:LX/01AS;

    return-void

    :cond_0
    new-instance v1, LX/01v7;

    new-instance v0, LX/019y;

    invoke-direct {v0, p1}, LX/019y;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v1, p1, v0}, LX/01v7;-><init>(Landroid/view/WindowInsetsController;LX/019y;)V

    iput-object v1, p0, LX/01AT;->LIZ:LX/01AS;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    invoke-virtual {v0, p1}, LX/01AS;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    invoke-virtual {v0}, LX/01AS;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    invoke-virtual {v0}, LX/01AS;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    invoke-virtual {v0, p1}, LX/01AS;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 1

    iget-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    invoke-virtual {v0, p1}, LX/01AS;->LJ(Z)V

    return-void
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, LX/01AT;->LIZ:LX/01AS;

    invoke-virtual {v0, p1}, LX/01AS;->LJI(I)V

    return-void
.end method
