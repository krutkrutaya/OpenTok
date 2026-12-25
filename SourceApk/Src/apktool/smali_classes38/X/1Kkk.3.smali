.class public final LX/1Kkk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Kki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Kkk;->LIZ:J

    iput-object p3, p0, LX/1Kkk;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Kkk;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Kkk;->LIZLLL:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "title"

    :goto_0
    iput-object v0, p0, LX/1Kkk;->LJ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Kkk;->LJFF:J

    iput-wide v0, p0, LX/1Kkk;->LJI:J

    iput-wide v0, p0, LX/1Kkk;->LJII:J

    iput-wide v0, p0, LX/1Kkk;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1Kkk;->LJIIIZ:J

    return-void

    :cond_0
    const-string v0, "command"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    iget-wide v0, p0, LX/1Kkk;->LIZ:J

    sub-long/2addr p1, v0

    return-wide p1
.end method
