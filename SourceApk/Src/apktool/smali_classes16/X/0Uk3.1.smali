.class public final LX/0Uk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Uk3;->LL:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "BarrageAnimation@4ae9.showBarrageView$4$loadBackgroundCallback$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Uk3;->LL:Landroid/widget/LinearLayout;

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Uk3;->LL:Landroid/widget/LinearLayout;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
