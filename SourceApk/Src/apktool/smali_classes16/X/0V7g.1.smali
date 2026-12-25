.class public final LX/0V7g;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;I)V
    .locals 1

    iput-object p1, p0, LX/0V7g;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iput p2, p0, LX/0V7g;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0V7g;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    const/4 v1, 0x1

    iget v0, p0, LX/0V7g;->LLJJIJI:I

    aput v0, v2, v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/17yF;->LLLFZ:[I

    invoke-virtual {v0}, LX/17yF;->Q()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
