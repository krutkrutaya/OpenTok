.class public final LX/0btZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:[F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;[I[FFFFFI)V
    .locals 0

    iput-object p1, p0, LX/0btZ;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0btZ;->LLJJIJI:[I

    iput-object p3, p0, LX/0btZ;->LLJJIJIIJIL:[F

    iput p4, p0, LX/0btZ;->LLJJIJIL:F

    iput p5, p0, LX/0btZ;->LLJJJ:F

    iput p6, p0, LX/0btZ;->LLJJJIL:F

    iput p7, p0, LX/0btZ;->LLJJJJ:F

    iput p8, p0, LX/0btZ;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v2, "GradientViewUtils@2c32.applyGradientIcon$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0btY;->LIZ:LX/0btY;

    iget-object v3, p0, LX/0btZ;->LL:Landroid/widget/ImageView;

    iget-object v4, p0, LX/0btZ;->LLJJIJI:[I

    iget-object v5, p0, LX/0btZ;->LLJJIJIIJIL:[F

    iget v6, p0, LX/0btZ;->LLJJIJIL:F

    iget v7, p0, LX/0btZ;->LLJJJ:F

    iget v8, p0, LX/0btZ;->LLJJJIL:F

    iget v9, p0, LX/0btZ;->LLJJJJ:F

    iget v0, p0, LX/0btZ;->LLJJJJJIL:I

    add-int/lit8 v10, v0, 0x1

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v11

    invoke-static/range {v3 .. v12}, LX/0btY;->LIZIZ(Landroid/widget/ImageView;[I[FFFFFIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
