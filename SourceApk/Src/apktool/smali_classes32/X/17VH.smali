.class public final LX/17VH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V
    .locals 1

    iput-object p1, p0, LX/17VH;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/17VH;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget v0, v1, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZ:I

    invoke-virtual {v1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->o0()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
