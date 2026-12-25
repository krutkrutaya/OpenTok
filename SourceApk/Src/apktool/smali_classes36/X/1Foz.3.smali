.class public final LX/1Foz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1Foz;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v1, "NudgeReservationHelper"

    const-string v0, "startCountDown, finish"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/1Foz;->LIZ:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/1JmL;->LIZJ(JJ)V

    return-void
.end method
