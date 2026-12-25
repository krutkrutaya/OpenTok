.class public final LX/1Bry;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;


# direct methods
.method public constructor <init>(LX/1Btg;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Bry;->LL:LX/1Btg;

    iput-object p2, p0, LX/1Bry;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Bry;->LL:LX/1Btg;

    iget-object v3, v0, LX/1Btg;->LJJIJIIJIL:LX/0353;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Bry;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->landscape:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJL:LX/1BtZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1BtZ;->LIZIZ:Landroid/graphics/Bitmap;

    :goto_1
    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
