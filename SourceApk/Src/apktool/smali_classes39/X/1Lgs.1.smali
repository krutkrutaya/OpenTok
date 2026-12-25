.class public final LX/1Lgs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Lgs;->LIZ:Z

    iput-wide v0, p0, LX/1Lgs;->LIZIZ:J

    return-void
.end method

.method public static LIZIZ(LX/1Lgs;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "unknown error"

    :cond_0
    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_1

    check-cast p1, LX/0AcU;

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Lgs;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-boolean v0, p0, LX/1Lgs;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Lgs;->LJ:Z

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_explore"

    invoke-virtual {v4, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_success"

    invoke-virtual {v4, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/1Lgs;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string v2, "duration"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-boolean v1, p0, LX/1Lgs;->LIZ:Z

    const-string v0, "is_chunk"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p3, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, "errorMessage"

    invoke-virtual {v4, v0, p1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1Lgs;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1Lgs;->LIZJ:Ljava/lang/Long;

    iget-boolean v0, p0, LX/1Lgs;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v2, "first_chunk_duration"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_3
    if-nez p3, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "err_code"

    invoke-virtual {v4, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "explore_related_api"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
