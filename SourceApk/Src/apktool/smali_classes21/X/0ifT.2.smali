.class public final LX/0ifT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/pin/widget/LandscapeCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/LandscapeCommentPinnedWidget;)V
    .locals 1

    iput-object p1, p0, LX/0ifT;->LL:Lcom/bytedance/android/live/pin/widget/LandscapeCommentPinnedWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0ifT;->LL:Lcom/bytedance/android/live/pin/widget/LandscapeCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    int-to-float v0, v2

    neg-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
