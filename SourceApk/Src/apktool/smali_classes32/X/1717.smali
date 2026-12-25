.class public final LX/1717;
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

.field public final synthetic LLJJIJI:LX/1712;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;LX/1712;)V
    .locals 0

    iput-object p1, p0, LX/1717;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iput-object p2, p0, LX/1717;->LLJJIJI:LX/1712;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/13Rs;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1717;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v3

    iget-object v0, p0, LX/1717;->LLJJIJI:LX/1712;

    iget-object v2, v0, LX/1712;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/1712;->LIZ:Landroid/content/Context;

    new-instance v0, LX/1716;

    check-cast p1, LX/0IOM;

    invoke-direct {v0, p1}, LX/1716;-><init>(LX/0IOM;)V

    invoke-interface {v3, v1, v0, v2}, LX/0SLT;->LJIIJ(Landroid/content/Context;LX/13Ru;Ljava/lang/String;)V

    return-void
.end method
