.class public final LX/1KyV;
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
.field public final synthetic LL:LX/1KyU;

.field public final synthetic LLJJIJI:LX/0sdN;


# direct methods
.method public constructor <init>(LX/1KyU;LX/0sdN;)V
    .locals 1

    iput-object p1, p0, LX/1KyV;->LL:LX/1KyU;

    iput-object p2, p0, LX/1KyV;->LLJJIJI:LX/0sdN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/1KyV;->LL:LX/1KyU;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1KyV;->LLJJIJI:LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-interface {v2, v3, v0, v1}, LX/1KyU;->LJIIIZ(IJ)V

    :cond_0
    iget-object v2, p0, LX/1KyV;->LL:LX/1KyU;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1KyV;->LLJJIJI:LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-interface {v2, v3, v0, v1}, LX/1KyU;->LJI(IJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
