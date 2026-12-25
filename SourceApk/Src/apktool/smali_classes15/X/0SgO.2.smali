.class public final LX/0SgO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;)V
    .locals 1

    iput-object p1, p0, LX/0SgO;->LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0SgO;->LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0SgO;->LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0SgO;->LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;->P()V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method
