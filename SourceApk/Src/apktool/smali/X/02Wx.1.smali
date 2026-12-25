.class public final LX/02Wx;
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
.field public final synthetic LL:LX/027H;

.field public final synthetic LLJJIJI:LX/02FZ;


# direct methods
.method public constructor <init>(LX/027H;LX/02FZ;)V
    .locals 1

    iput-object p1, p0, LX/02Wx;->LL:LX/027H;

    iput-object p2, p0, LX/02Wx;->LLJJIJI:LX/02FZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02Wx;->LL:LX/027H;

    iget-object v4, v5, LX/027H;->LLJZ:LX/01OJ;

    iget-object v0, p0, LX/02Wx;->LLJJIJI:LX/02FZ;

    invoke-interface {v0}, LX/0225;->LIZIZ()J

    move-result-wide v2

    iget-object v0, p0, LX/02Wx;->LLJJIJI:LX/02FZ;

    invoke-interface {v0}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v1

    iget-object v0, p0, LX/02Wx;->LLJJIJI:LX/02FZ;

    invoke-interface {v4, v2, v3, v1, v0}, LX/01OJ;->LIZ(JLX/00tz;LX/01o0;)LX/01Og;

    move-result-object v0

    iput-object v0, v5, LX/027H;->LLLFFI:LX/01Og;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
