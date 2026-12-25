.class public final LX/0c7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/037x;


# direct methods
.method public constructor <init>(LX/037x;)V
    .locals 0

    iput-object p1, p0, LX/0c7i;->LL:LX/037x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ListItemLiveCircleView@e239.adjustAvatarUI$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0c7i;->LL:LX/037x;

    iget-object v0, v0, LX/037x;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, p0, LX/0c7i;->LL:LX/037x;

    iget-object v0, v0, LX/037x;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c7i;->LL:LX/037x;

    iget-object v1, v0, LX/037x;->LLJJIJIIJIL:LX/0353;

    neg-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->sd(LX/0353;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0c7i;->LL:LX/037x;

    iget-object v0, v0, LX/037x;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->sd(LX/0353;F)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
