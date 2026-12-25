.class public final synthetic LX/0SuV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SuV;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/0SuV;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ss5;->FOCUS:LX/0Ss5;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    iput-boolean v2, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    :cond_0
    invoke-virtual {v3, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL(Landroid/view/MotionEvent;)V

    return v2
.end method
