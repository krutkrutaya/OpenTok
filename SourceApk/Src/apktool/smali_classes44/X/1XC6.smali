.class public final LX/1XC6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1XBI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1XBc;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1XBI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/1XBc;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1XBc;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1XBI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1XC6;->LL:Z

    iput-object p2, p0, LX/1XC6;->LLJJIJI:LX/1XBc;

    iput-wide p3, p0, LX/1XC6;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1XC6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v5, "needMessageAsync"

    iget-boolean v0, p0, LX/1XC6;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1XC6;->LLJJIJI:LX/1XBc;

    iget v0, v1, LX/1XBc;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1XBc;->LJ:I

    :cond_0
    iget-object v6, p0, LX/1XC6;->LLJJIJI:LX/1XBc;

    iget-wide v3, p0, LX/1XC6;->LLJJIJIIJIL:J

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-wide v1, v6, LX/1XBc;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iput-wide v3, v6, LX/1XBc;->LJIIIZ:J

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x64

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/1XBc;->LJIIIIZZ:J

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1XC6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1XC6;->LLJJIJI:LX/1XBc;

    invoke-virtual {v0, v5}, LX/1XBc;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1XC6;->LLJJIJI:LX/1XBc;

    invoke-virtual {v0, v5}, LX/1XBc;->LJIIIZ(Ljava/lang/String;)V

    throw v1
.end method
