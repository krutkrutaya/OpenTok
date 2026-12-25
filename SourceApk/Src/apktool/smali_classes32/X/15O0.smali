.class public final LX/15O0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16Hv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

.field public final synthetic LLJJIJI:LX/16I2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;LX/16I2;)V
    .locals 1

    iput-object p1, p0, LX/15O0;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iput-object p2, p0, LX/15O0;->LLJJIJI:LX/16I2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/16Hv;

    iget-object v1, p0, LX/15O0;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v0, p0, LX/15O0;->LLJJIJI:LX/16I2;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->P(LX/16I2;LX/16Hv;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
