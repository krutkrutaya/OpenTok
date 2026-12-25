.class public final LX/1714;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1714;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iput-object p2, p0, LX/1714;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1714;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1714;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v2

    iget-object v0, p0, LX/1714;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iget-object v6, p0, LX/1714;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1714;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0e5k;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMP;

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x38

    invoke-direct/range {v3 .. v11}, LX/0e5k;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JI)V

    new-instance v0, LX/1718;

    check-cast p1, LX/0IOM;

    invoke-direct {v0, p1}, LX/1718;-><init>(LX/0IOM;)V

    invoke-interface {v2, v0, v3}, LX/0SLT;->LIZJ(LX/13qp;LX/0e5k;)V

    return-void
.end method
