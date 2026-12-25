.class public final LX/1G2V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1G0q;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1G0n;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1G0q;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS216S0300000_34_I1;LX/1G0n;Lkotlin/jvm/internal/AwS399S0200000_27_I1;Lkotlin/jvm/internal/AwS114S0400000_34_I1;Lkotlin/jvm/internal/AwS83S0500000_34_I1;)V
    .locals 0

    iput-object p1, p0, LX/1G2V;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1G2V;->LLJJIJI:LX/1G0n;

    iput-object p3, p0, LX/1G2V;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1G2V;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1G2V;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 6

    :try_start_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1G2V;->LLJJIJI:LX/1G0n;

    iget-object v2, p0, LX/1G2V;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1G2V;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1G2V;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1G2V;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LX/1G2T;->LIZJ(LX/1G0n;LX/0Dfx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1G2V;->LL:Lkotlin/jvm/functions/Function1;

    const-string v1, "Error from js Event"

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
