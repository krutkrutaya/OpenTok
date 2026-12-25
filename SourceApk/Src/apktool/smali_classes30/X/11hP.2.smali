.class public final LX/11hP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07k3;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11hP;->LL:LX/07k3;

    iput-object p2, p0, LX/11hP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11hP;->LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p4, p0, LX/11hP;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/11hP;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/11hP;->LL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/11hP;->LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "up"

    invoke-static {v4, v0, v2, v1}, LX/11hI;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p0, LX/11hP;->LL:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v3, p0, LX/11hP;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/11hP;->LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v1, "down"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/11hI;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, p0, LX/11hP;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
