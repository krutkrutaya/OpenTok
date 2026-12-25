.class public final LX/0gWN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJI:Landroid/graphics/Matrix;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/0PML;


# direct methods
.method public constructor <init>(LX/0PML;Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 0

    iput-object p1, p0, LX/0gWN;->LLJJJ:LX/0PML;

    iput-object p2, p0, LX/0gWN;->LL:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0gWN;->LLJJIJI:Landroid/graphics/Matrix;

    iput p4, p0, LX/0gWN;->LLJJIJIIJIL:F

    iput p5, p0, LX/0gWN;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0gWN;->LLJJJ:LX/0PML;

    iget-object v3, p0, LX/0gWN;->LL:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0gWN;->LLJJIJI:Landroid/graphics/Matrix;

    iget v1, p0, LX/0gWN;->LLJJIJIIJIL:F

    iget v0, p0, LX/0gWN;->LLJJIJIL:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0PML;->LJIIJ(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
