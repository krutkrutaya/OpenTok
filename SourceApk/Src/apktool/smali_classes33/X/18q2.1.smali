.class public final LX/18q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/18pv;

.field public final synthetic LLJJIJI:LX/18pb;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/18pv;LX/18pb;FF)V
    .locals 0

    iput-object p1, p0, LX/18q2;->LL:LX/18pv;

    iput-object p2, p0, LX/18q2;->LLJJIJI:LX/18pb;

    iput p3, p0, LX/18q2;->LLJJIJIIJIL:F

    iput p4, p0, LX/18q2;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SoundAdjustPanelScene@35ec.initScrollState$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/18q2;->LL:LX/18pv;

    iget-object v3, p0, LX/18q2;->LLJJIJI:LX/18pb;

    iget v0, p0, LX/18q2;->LLJJIJIIJIL:F

    iget v2, p0, LX/18q2;->LLJJIJIL:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iget-object v0, v4, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/18pw;->LIZIZ(F)V

    :cond_0
    iput-boolean v1, v4, LX/18pv;->LLLI:Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
