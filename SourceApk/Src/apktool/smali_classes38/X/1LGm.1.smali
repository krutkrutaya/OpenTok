.class public final LX/1LGm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LFC;


# instance fields
.field public final synthetic LIZ:LX/01de;

.field public final synthetic LIZIZ:LX/0SpL;


# direct methods
.method public constructor <init>(LX/01de;LX/0SpL;)V
    .locals 0

    iput-object p1, p0, LX/1LGm;->LIZ:LX/01de;

    iput-object p2, p0, LX/1LGm;->LIZIZ:LX/0SpL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 0

    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1LGm;->LIZ:LX/01de;

    return-object v0
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bi(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 4

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->BV(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1LGm;->LIZ:LX/01de;

    iget-object v1, p0, LX/1LGm;->LIZIZ:LX/0SpL;

    new-instance v0, LX/1LGo;

    invoke-direct {v0, v2, v1}, LX/1LGo;-><init>(LX/01de;LX/0SpL;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x410

    :goto_0
    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :goto_1
    new-instance v1, LX/1LGn;

    iget-object v0, p0, LX/1LGm;->LIZIZ:LX/0SpL;

    invoke-direct {v1, v3, v0}, LX/1LGn;-><init>(Landroid/animation/Animator;LX/0SpL;)V

    return-object v1

    :cond_0
    const-wide/16 v0, 0x5dc

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final ci()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final di()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
