.class public final LX/0naX;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/thumbnail/w;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V
    .locals 0

    iput-object p1, p0, LX/0naX;->LL:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v3, v0

    iget-object v0, p0, LX/0naX;->LL:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3, v2}, LX/0naY;->LIZ(IILandroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0naX;->LL:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLLLJIL(Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0naX;->LL:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v0, v0, LX/0nRD;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1
.end method
