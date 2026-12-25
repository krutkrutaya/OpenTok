.class public abstract LX/0KoR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KoR;->LIZ:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0KoR;->LJI:J

    return-void
.end method

.method public static LJ(LX/0KoR;ZZ)V
    .locals 10

    iget-wide v3, p0, LX/0KoR;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0KoR;->LJ:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0KoR;->LIZIZ:I

    const/4 v8, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x1

    if-gt v5, v0, :cond_2

    if-ge v0, v6, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0KoR;->LIZIZ(Ljava/util/HashMap;)LX/063X;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0KoR;->LJI:J

    sub-long/2addr v1, v3

    const-string v3, "duration"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "1"

    const-string v4, "0"

    if-eqz p1, :cond_4

    move-object v3, v9

    :goto_0
    const-string v0, "is_prefetch"

    invoke-virtual {v7, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    move-object v9, v4

    :cond_0
    const-string v0, "is_cache"

    invoke-virtual {v7, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 v8, 0x4

    :cond_1
    :goto_1
    const-string v0, "request_status"

    invoke-virtual {v7, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/0KoR;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput v6, p0, LX/0KoR;->LIZIZ:I

    iput-boolean v5, p0, LX/0KoR;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "reportClickDuration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    if-nez p2, :cond_1

    const/4 v8, 0x3

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public static LJFF(LX/0KoR;ZZI)V
    .locals 9

    iget-wide v3, p0, LX/0KoR;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0KoR;->LIZJ:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0KoR;->LIZIZ:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-gt v5, v0, :cond_1

    if-ge v0, v6, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0KoR;->LIZIZ(Ljava/util/HashMap;)LX/063X;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0KoR;->LJI:J

    sub-long/2addr v1, v3

    const-string v3, "duration"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "1"

    const-string v4, "0"

    if-eqz p1, :cond_2

    move-object v3, v8

    :goto_0
    const-string v0, "is_prefetch"

    invoke-virtual {v7, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    move-object v8, v4

    :cond_0
    const-string v0, "is_cache"

    invoke-virtual {v7, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "request_status"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0KoR;->LIZJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput v6, p0, LX/0KoR;->LIZIZ:I

    iput-boolean v5, p0, LX/0KoR;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "reportLoadDuration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static LJI(LX/0KoR;ZZ)V
    .locals 10

    iget-wide v3, p0, LX/0KoR;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0KoR;->LIZLLL:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0KoR;->LIZIZ:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x3

    if-gt v6, v0, :cond_2

    if-ge v0, v5, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0KoR;->LIZIZ(Ljava/util/HashMap;)LX/063X;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0KoR;->LJI:J

    sub-long/2addr v1, v3

    const-string v3, "duration"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "1"

    const-string v4, "0"

    if-eqz p1, :cond_4

    move-object v3, v9

    :goto_0
    const-string v0, "is_prefetch"

    invoke-virtual {v7, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    move-object v9, v4

    :cond_0
    const-string v0, "is_cache"

    invoke-virtual {v7, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 v8, 0x4

    :cond_1
    :goto_1
    const-string v0, "request_status"

    invoke-virtual {v7, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/0KoR;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput v5, p0, LX/0KoR;->LIZIZ:I

    iput-boolean v6, p0, LX/0KoR;->LIZLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "reportShowDuration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    if-nez p2, :cond_1

    const/4 v8, 0x3

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public final LIZIZ(Ljava/util/HashMap;)LX/063X;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/063X;"
        }
    .end annotation

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0KoR;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_0
    iget-object v1, p0, LX/0KoR;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "is_cold_start"

    if-eqz v0, :cond_1

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LIZLLL()Ljava/lang/String;
.end method
