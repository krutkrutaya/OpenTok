.class public final LX/0mlj;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0mlj;->LL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0mlj;->LLJJIJI:Z

    iput-wide p1, p0, LX/0mlj;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0mlj;->LLJJIJIL:Ljava/lang/String;

    iput p3, p0, LX/0mlj;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "FollowingFeedPerfMonitor@e9b1.reportPushLandingPreload$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0mlj;->LL:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "stage"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, LX/0mlj;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0mlk;->SUCCESS:LX/0mlk;

    :goto_0
    invoke-virtual {v0}, LX/0mlk;->getValue()I

    move-result v1

    const-string v0, "result"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "duration"

    iget-wide v0, p0, LX/0mlj;->LLJJIJIIJIL:J

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, p0, LX/0mlj;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "item_count"

    iget v0, p0, LX/0mlj;->LLJJJ:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "following_push_landing_preload"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0mlk;->FAIL:LX/0mlk;

    goto :goto_0
.end method
