.class public final LX/02ep;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02ep;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/02ep;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lq2/j1;->LLLJL:LX/02K0;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/02K0;->LLJLL:LX/01OJ;

    iget-wide v2, v5, LX/02K0;->LLJZ:J

    iget-object v1, v5, LX/02K0;->LLL:LX/00tz;

    iget-object v0, v5, LX/02K0;->LLJZIJLIL:LX/01o0;

    invoke-interface {v4, v2, v3, v1, v0}, LX/01OJ;->LIZ(JLX/00tz;LX/01o0;)LX/01Og;

    move-result-object v0

    iput-object v0, v5, LX/02K0;->LLLFF:LX/01Og;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
