.class public final synthetic LX/1C42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0S8G;


# direct methods
.method public synthetic constructor <init>(LX/0S8G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C42;->LL:LX/0S8G;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1C42;->LL:LX/0S8G;

    check-cast p1, Ljava/lang/Float;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, LX/0S8G;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0S8G;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {v2, v1}, LX/0S8G;->LIZIZ(F)V

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0S8G;->LJIILL:Z

    iput-boolean v0, v2, LX/0S8G;->LIZLLL:Z

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
