.class public final LX/1LLk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public final synthetic LLJJIJI:LX/1LLo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/app/LiveDialog;LX/1LLg;)V
    .locals 0

    iput-object p1, p0, LX/1LLk;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    iput-object p2, p0, LX/1LLk;->LLJJIJI:LX/1LLo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1LLk;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    const v0, 0x7f0a1b96

    invoke-virtual {v1, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/034U;

    if-eqz v0, :cond_0

    check-cast v1, LX/034U;

    if-eqz v1, :cond_0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/034U;->setRadius(F)V

    :cond_0
    iget-object v0, p0, LX/1LLk;->LLJJIJI:LX/1LLo;

    invoke-interface {v0}, LX/1LLo;->onShow()V

    return-void
.end method
