.class public final LX/17Et;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/BorderInfo;

.field public final synthetic LLJJIJI:LX/0Ozn;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/BorderInfo;LX/0Ozn;)V
    .locals 0

    iput-object p1, p0, LX/17Et;->LL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iput-object p2, p0, LX/17Et;->LLJJIJI:LX/0Ozn;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/17Et;->LL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0IuC;->LJJ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0IuC;->LJJIII:Z

    iget-object v0, p0, LX/17Et;->LLJJIJI:LX/0Ozn;

    iget-object v0, v0, LX/0Ozn;->LJII:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method
