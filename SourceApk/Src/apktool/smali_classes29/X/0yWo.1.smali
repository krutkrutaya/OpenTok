.class public final LX/0yWo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yWj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0yVW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/0yZP;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Lsv7/b;


# direct methods
.method public constructor <init>(JLsv7/b;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;)V
    .locals 1

    iput-object p8, p0, LX/0yWo;->LL:LX/05Kr;

    iput-object p10, p0, LX/0yWo;->LLJJIJI:LX/03KJ;

    iput-object p11, p0, LX/0yWo;->LLJJIJIIJIL:LX/03KJ;

    iput-object p5, p0, LX/0yWo;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0yWo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0yWo;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LX/0yWo;->LLJJJJ:J

    iput-object p4, p0, LX/0yWo;->LLJJJJJIL:LX/0yZP;

    iput-object p9, p0, LX/0yWo;->LLJJJJLIIL:LX/05Kr;

    iput-object p3, p0, LX/0yWo;->LLJJL:Lsv7/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, LX/0yWj;

    iget-object v0, p0, LX/0yWo;->LL:LX/05Kr;

    iget-object v1, p0, LX/0yWo;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0yWo;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0yWo;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0yWo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0yWo;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/0yWo;->LLJJJJ:J

    iget-object v8, p0, LX/0yWo;->LLJJJJJIL:LX/0yZP;

    iget-object v9, p0, LX/0yWo;->LLJJJJLIIL:LX/05Kr;

    iget-object v10, p0, LX/0yWo;->LLJJL:Lsv7/b;

    invoke-static/range {v0 .. v11}, LX/0yXF;->LJIILJJIL(LX/05Kr;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLX/0yZP;LX/05Kr;Lsv7/b;LX/0yWj;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
