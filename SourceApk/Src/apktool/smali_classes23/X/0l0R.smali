.class public final LX/0l0R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pK<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0l0C;

.field public final synthetic LLJJIJIL:LX/0kyR;


# direct methods
.method public constructor <init>(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0l0R;->LL:LX/06pK;

    iput-object p4, p0, LX/0l0R;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0l0R;->LLJJIJIIJIL:LX/0l0C;

    iput-object p2, p0, LX/0l0R;->LLJJIJIL:LX/0kyR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v1, "PgcIapApiRequestKt@68a0.reportPgcIapRequest$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v3, p0, LX/0l0R;->LL:LX/06pK;

    new-instance v2, LY/AfS8S0300100_21_I1;

    iget-object v4, p0, LX/0l0R;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0l0R;->LLJJIJIIJIL:LX/0l0C;

    iget-object v6, p0, LX/0l0R;->LLJJIJIL:LX/0kyR;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LY/AfS8S0300100_21_I1;-><init>(LX/06pK;Lkotlin/jvm/functions/Function1;LX/0l0C;LX/0kyR;JI)V

    invoke-virtual {v3, v2}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    new-instance v4, LY/AfS20S0200100_21_I1;

    iget-object v5, p0, LX/0l0R;->LLJJIJIIJIL:LX/0l0C;

    iget-object v6, p0, LX/0l0R;->LLJJIJIL:LX/0kyR;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/AfS20S0200100_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v0, v4}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
