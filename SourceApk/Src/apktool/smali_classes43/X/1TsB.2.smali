.class public final LX/1TsB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TsG;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public LJI:LX/1Trx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/1TsB;->LIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1TsB;->LIZIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/1TsB;->LIZJ:J

    iput-object p7, p0, LX/1TsB;->LIZLLL:Ljava/lang/String;

    iput-object p8, p0, LX/1TsB;->LJ:Ljava/lang/String;

    iput-wide p3, p0, LX/1TsB;->LJFF:J

    sget-object v0, LX/1Trx;->SUCCESS:LX/1Trx;

    iput-object v0, p0, LX/1TsB;->LJI:LX/1Trx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Try;)V
    .locals 3

    sget-object v2, LX/1Trx;->FAIL:LX/1Trx;

    invoke-virtual {v2}, LX/1Trx;->getRank()I

    move-result v1

    iget-object v0, p0, LX/1TsB;->LJI:LX/1Trx;

    invoke-virtual {v0}, LX/1Trx;->getRank()I

    move-result v0

    if-le v1, v0, :cond_0

    iput-object v2, p0, LX/1TsB;->LJI:LX/1Trx;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1Try;)V
    .locals 3

    sget-object v2, LX/1Trx;->FALLBACK:LX/1Trx;

    invoke-virtual {v2}, LX/1Trx;->getRank()I

    move-result v1

    iget-object v0, p0, LX/1TsB;->LJI:LX/1Trx;

    invoke-virtual {v0}, LX/1Trx;->getRank()I

    move-result v0

    if-le v1, v0, :cond_0

    iput-object v2, p0, LX/1TsB;->LJI:LX/1Trx;

    :cond_0
    return-void
.end method

.method public final LIZJ()J
    .locals 2

    iget-wide v0, p0, LX/1TsB;->LIZJ:J

    return-wide v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TsB;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TsB;->LIZ:Ljava/lang/String;

    return-object v0
.end method
