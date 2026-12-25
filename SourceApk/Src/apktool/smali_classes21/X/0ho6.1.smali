.class public final LX/0ho6;
.super LX/0NMv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NMv<",
        "LX/0hnE;",
        "LX/0NbW;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;)V
    .locals 0

    invoke-direct {p0}, LX/0NMv;-><init>()V

    iput-object p1, p0, LX/0ho6;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/View;)LX/0NLN;
    .locals 2

    new-instance v1, LX/0NbW;

    iget-object v0, p0, LX/0ho6;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;

    invoke-direct {v1, p1, v0}, LX/0NbW;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;)V

    return-object v1
.end method

.method public final LJIIIZ()I
    .locals 1

    const v0, 0x7f0d2556

    return v0
.end method
