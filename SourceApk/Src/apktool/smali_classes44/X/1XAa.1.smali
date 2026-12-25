.class public final LX/1XAa;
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
.field public final synthetic LL:LX/1XAg;

.field public final synthetic LLJJIJI:LX/1XAu;

.field public final synthetic LLJJIJIIJIL:LX/1X9K;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1XBX;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;)V
    .locals 1

    iput-object p4, p0, LX/1XAa;->LL:LX/1XAg;

    iput-object p3, p0, LX/1XAa;->LLJJIJI:LX/1XAu;

    iput-object p6, p0, LX/1XAa;->LLJJIJIIJIL:LX/1X9K;

    iput-object p2, p0, LX/1XAa;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput p1, p0, LX/1XAa;->LLJJJ:I

    iput-object p5, p0, LX/1XAa;->LLJJJIL:LX/1XBX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1XAa;->LL:LX/1XAg;

    iget-object v0, p0, LX/1XAa;->LLJJIJI:LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XAa;->LLJJIJIIJIL:LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LX/1XAa;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x1

    move v5, v1

    invoke-interface/range {v0 .. v5}, LX/1X8p;->LIZJ(ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZZ)V

    iget-object v0, p0, LX/1XAa;->LL:LX/1XAg;

    iget v1, p0, LX/1XAa;->LLJJJ:I

    iget-object v2, p0, LX/1XAa;->LLJJJIL:LX/1XBX;

    iget-object v3, p0, LX/1XAa;->LLJJIJIIJIL:LX/1X9K;

    const-string v4, "prepareAssetsModel fail"

    iget-object v5, p0, LX/1XAa;->LLJJIJI:LX/1XAu;

    invoke-virtual/range {v0 .. v5}, LX/1XAg;->LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
