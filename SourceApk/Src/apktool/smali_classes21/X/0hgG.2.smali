.class public final LX/0hgG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final synthetic LLJJIJIIJIL:LX/0hgJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgJ;)V
    .locals 0

    iput-object p1, p0, LX/0hgG;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0hgG;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object p3, p0, LX/0hgG;->LLJJIJIIJIL:LX/0hgJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ServiceBioImageStackView@525a.loadInto$1$onLoadSuccess$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0hgG;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v3, p0, LX/0hgG;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, LX/0hgG;->LLJJIJIIJIL:LX/0hgJ;

    iget-object v0, p0, LX/0hgG;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1, v0}, LX/0hgJ;->setupImageView(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
