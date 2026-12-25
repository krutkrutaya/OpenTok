.class public final LX/0SXK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N8X;


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 1

    iput-object p1, p0, LX/0SXK;->LL:LX/0N8X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LX/0SXK;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LX/0SXK;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LIZJ:I

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->goneMargin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1, v1, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCommentWidgetHotZoneOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCommentWidgetHotZoneOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCommentWidgetHotZoneOpt;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const v0, 0x7f0a89a8

    invoke-virtual {p1, v2, v0, v2, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1, v1, v3, v1, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
