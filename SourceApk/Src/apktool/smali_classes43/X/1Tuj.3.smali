.class public abstract LX/1Tuj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1Tue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tue<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Tvj;

.field public final LIZJ:LX/1Ttr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ttr<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0iPu;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/1Tue;LX/1Tvj;LX/1Ttr;LX/0iPu;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tue<",
            "*>;",
            "LX/1Tvj;",
            "LX/1Ttr<",
            "*>;",
            "LX/0iPu;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tuj;->LIZ:LX/1Tue;

    iput-object p2, p0, LX/1Tuj;->LIZIZ:LX/1Tvj;

    iput-object p3, p0, LX/1Tuj;->LIZJ:LX/1Ttr;

    iput-object p4, p0, LX/1Tuj;->LIZLLL:LX/0iPu;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tuj;->LJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Tuj;->LJFF:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tuj;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1Tuj;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Tuj;->LJI:Z

    const-string v1, ""

    const-string v0, "cancelled"

    invoke-virtual {p0, v0, v1}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Tuj;->LIZLLL()V

    return-void
.end method

.method public abstract LIZIZ(Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/1Tv1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "submission="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tuj;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dataType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tuj;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Tuj;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationAtomSubmit"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract LJ(Z)V
.end method

.method public final LJFF(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1Tuj;->LJI:Z

    const-string v2, "accepted="

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason=alreadyCompleted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolveIgnored"

    invoke-virtual {p0, v0, v1}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Tuj;->LJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolved"

    invoke-virtual {p0, v0, v1}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1Tuj;->LJ(Z)V

    return-void
.end method
