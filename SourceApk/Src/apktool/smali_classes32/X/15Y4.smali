.class public final LX/15Y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/15Xx;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/15Xx;F)V
    .locals 0

    iput-object p1, p0, LX/15Y4;->LL:LX/15Xx;

    iput p2, p0, LX/15Y4;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/15Y4;->LL:LX/15Xx;

    iget-object v1, v0, LX/15Xx;->LLLI:LX/0353;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LX/15Y4;->LL:LX/15Xx;

    iget-object v2, v0, LX/15Xx;->LLLI:LX/0353;

    if-eqz v2, :cond_1

    iget v1, p0, LX/15Y4;->LLJJIJI:F

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->sd(LX/0353;F)V

    :cond_1
    iget-object v0, p0, LX/15Y4;->LL:LX/15Xx;

    iget-object v0, v0, LX/15Xx;->LLLI:LX/0353;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v1, p0, LX/15Y4;->LL:LX/15Xx;

    iget-object v0, v1, LX/15Xx;->LLLIIII:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/15Xx;->o6()V

    :cond_3
    iget-object v0, p0, LX/15Y4;->LL:LX/15Xx;

    iget-object v1, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/15Y1;->LJIIIIZZ(LX/15SV;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveGiftAbsViewHolderV2@b208.switchIcons$4$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15Y4;->LIZ()V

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
