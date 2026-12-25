.class public final LX/1AsJ;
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
.field public final synthetic LL:LX/1AsC;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/09ga;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/09ga;


# direct methods
.method public constructor <init>(LX/1AsC;JLkotlin/jvm/functions/Function1;LX/09ga;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AsC;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/09ga;",
            "Lkotlin/Unit;",
            ">;",
            "LX/09ga;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1AsJ;->LL:LX/1AsC;

    iput-wide p2, p0, LX/1AsJ;->LLJJIJI:J

    iput-object p4, p0, LX/1AsJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1AsJ;->LLJJIJIL:LX/09ga;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1AsJ;->LL:LX/1AsC;

    iget-wide v0, p0, LX/1AsJ;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1AsC;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1AsJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1AsJ;->LLJJIJIL:LX/09ga;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
