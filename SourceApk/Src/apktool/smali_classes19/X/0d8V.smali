.class public final LX/0d8V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0d8U;


# direct methods
.method public constructor <init>(LX/0d8U;)V
    .locals 0

    iput-object p1, p0, LX/0d8V;->LL:LX/0d8U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/00Qx;

    if-nez p1, :cond_1

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v1, "CeleTempPreview"

    const-string v0, "play lottie, composition is null"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0d8V;->LL:LX/0d8U;

    iget-object v0, v0, LX/0d8U;->LLLFZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0d8V;->LL:LX/0d8U;

    iget-object v0, v2, LX/0d8U;->LLLFZ:LX/01de;

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0d8U;LX/00Qx;I)V

    iput-object v1, v2, LX/0d8U;->LLLII:LX/02zD;

    return-void

    :cond_2
    invoke-virtual {v2, p1}, LX/0d8U;->LLJL(LX/00Qx;)V

    return-void
.end method
