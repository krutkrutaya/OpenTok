.class public final synthetic LX/0BQk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BQf;


# direct methods
.method public synthetic constructor <init>(LX/0BQf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BQk;->LL:LX/0BQf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0BQk;->LL:LX/0BQf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "BaseAdBottomLabelView@6b7.<init>$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0BQf;->LLJJJJ:LX/032Z;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0BQf;->LLJJJJ:LX/032Z;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIconAnimationRepeatTimes()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-object v1, v4, LX/0BQf;->LLJZIJLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-static {v1}, LX/17cx;->LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v4, LX/0BQf;->LLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIconAnimationRepeatTimes()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, v4, LX/0BQf;->LLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
