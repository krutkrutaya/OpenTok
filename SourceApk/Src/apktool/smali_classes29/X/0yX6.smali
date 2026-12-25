.class public final LX/0yX6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Ui;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/06Ui;J)V
    .locals 1

    iput-object p1, p0, LX/0yX6;->LL:LX/06Ui;

    iput-wide p2, p0, LX/0yX6;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0yX6;->LL:LX/06Ui;

    iget-object v0, v0, LX/06Ui;->LIZ:LX/06VS;

    iget-object v0, v0, LX/06VS;->LJJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-wide v0, p0, LX/0yX6;->LLJJIJI:J

    sub-long/2addr v2, v0

    const v0, 0x3b9aca00

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0
.end method
