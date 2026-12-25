.class public final LX/0SgP;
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

    iput-object p1, p0, LX/0SgP;->LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0SgP;->LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
