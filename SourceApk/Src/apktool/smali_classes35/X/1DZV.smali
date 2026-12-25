.class public final LX/1DZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1DZU;


# direct methods
.method public constructor <init>(LX/1DZU;)V
    .locals 0

    iput-object p1, p0, LX/1DZV;->LLJJIJI:LX/1DZU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/1DZV;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DZV;->LL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LX/1DZV;->LLJJIJI:LX/1DZU;

    const/16 v0, 0xc8

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1DZU;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v0, p0, LX/1DZV;->LL:Z

    if-nez v0, :cond_0

    if-lez v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DZV;->LL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    iget-object v1, p0, LX/1DZV;->LLJJIJI:LX/1DZU;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(LX/1DZU;II)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "UNKNOWN EXCEPTIION"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1DZV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
