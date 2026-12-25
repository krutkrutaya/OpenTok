.class public final LX/1SUY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    sget-object v0, LX/1SUZ;->LIZIZ:LX/0atG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0atG;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    invoke-static {}, LX/07ug;->LIZIZ()V

    const-string v5, "refresh"

    :goto_0
    sget-object v1, LX/1SUZ;->LIZ:LX/0Avs;

    iget-boolean v0, v1, LX/0Avs;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Avs;->LIZ()V

    const/4 v0, 0x0

    sput-object v0, LX/1SUZ;->LIZIZ:LX/0atG;

    sget-object v4, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "disappear_method"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "ui_type"

    const-string v0, "bottom"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "swipe_up_guide_disappear"

    invoke-virtual {v4, v3, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "swipe_up"

    goto :goto_0
.end method
