.class public final LX/161q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Iqh;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/160D;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Iqh;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;ZLX/160D;)V
    .locals 0

    iput-object p1, p0, LX/161q;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/161q;->LLJJIJI:LX/0Iqh;

    iput-object p3, p0, LX/161q;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput p4, p0, LX/161q;->LLJJIJIL:I

    iput-object p5, p0, LX/161q;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/161q;->LLJJJIL:Z

    iput-object p7, p0, LX/161q;->LLJJJJ:LX/160D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v3, "PayManager@437b.createOrderV3$observable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    sget-object v0, LX/0IgY;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pe3;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/161q;->LL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pe3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/161q;->LLJJIJI:LX/0Iqh;

    if-eqz v0, :cond_0

    new-instance v4, LX/160x;

    iget-object v5, p0, LX/161q;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v6, p0, LX/161q;->LLJJIJIL:I

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LX/161q;->LLJJJ:Ljava/lang/String;

    iget-boolean v9, p0, LX/161q;->LLJJJIL:Z

    iget-object v10, p0, LX/161q;->LLJJJJ:LX/160D;

    invoke-direct/range {v4 .. v10}, LX/160x;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;ZLX/160D;)V

    invoke-interface {v0, v4}, LX/0Iqh;->LJIILIIL(LX/160x;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
