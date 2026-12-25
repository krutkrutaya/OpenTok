.class public final LX/11dB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/11cl;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046g;)V
    .locals 1

    iput-object p1, p0, LX/11dB;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/11dB;->LLJJIJI:LX/11cl;

    iput-wide p3, p0, LX/11dB;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/11dB;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/11dB;->LLJJJ:LX/046Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/11dB;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/11dB;->LLJJIJI:LX/11cl;

    iget-wide v3, p0, LX/11dB;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/11dB;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/11dB;->LLJJJ:LX/046Z;

    const/4 v7, 0x0

    const-string v8, "cancelled"

    const/16 v0, -0x4e20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "page_destroyed"

    invoke-static/range {v1 .. v10}, LX/11d8;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046Z;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
