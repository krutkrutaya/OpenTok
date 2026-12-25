.class public final LX/0hxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;


# direct methods
.method public constructor <init>(LX/03KJ;Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hxk;->LL:LX/03KJ;

    iput-object p2, p0, LX/0hxk;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0hxk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/0hxk;->LL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v4, LX/0riX;

    iget-object v0, p0, LX/0hxk;->LLJJIJI:Landroid/view/View;

    invoke-direct {v4, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/0sql;->LJIIL:I

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0sql;->LJIILIIL:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, v4, LX/0sql;->LJIIIIZZ:J

    iput-boolean v2, v4, LX/0sql;->LJIIIZ:Z

    iget-object v1, p0, LX/0hxk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    const v0, 0x7f1188e4

    invoke-virtual {v4, v0}, LX/0sql;->LIZLLL(I)V

    new-instance v0, LX/0hxj;

    invoke-direct {v0, v1}, LX/0hxj;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;)V

    iput-object v0, v4, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, LX/0hy5;->LIZ:LX/0hy5;

    iput-object v0, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    sget-object v0, LX/0hy4;->LL:LX/0hy4;

    iput-object v0, v4, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v4}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->GUIDE_DECORATION_BULLET:LX/0SdS;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DecorationEditNavigationViewModel@c1ef.showBulletsBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0hxk;->LIZ()V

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
