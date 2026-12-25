.class public final LX/0eMU;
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
.field public final synthetic LL:[J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([JJLX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0eMU;->LL:[J

    iput-wide p2, p0, LX/0eMU;->LLJJIJI:J

    iput-object p4, p0, LX/0eMU;->LLJJIJIIJIL:LX/009L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v6, p0, LX/0eMU;->LL:[J

    const/4 v5, 0x0

    aget-wide v0, v6, v5

    sub-long v3, v7, v0

    iget-wide v1, p0, LX/0eMU;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    aput-wide v7, v6, v5

    iget-object v0, p0, LX/0eMU;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
