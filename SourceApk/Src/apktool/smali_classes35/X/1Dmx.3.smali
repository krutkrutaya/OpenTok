.class public final LX/1Dmx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/GameTag;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;)V
    .locals 1

    iput-object p1, p0, LX/1Dmx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdk/model/GameTag;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/GameTag;->landscape:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Dmx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->LLJJJJJIL:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1Dmx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/GameTag;->packageName:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GameTag;->showName:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
