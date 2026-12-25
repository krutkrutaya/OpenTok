.class public final LX/01iD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00eI<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(LX/01iB;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01iD;->LIZ:LX/00eI;

    iput-wide p2, p0, LX/01iD;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00eL;)LX/00eS;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "LX/00eU;",
            ">(",
            "LX/00eL<",
            "TT;TV;>;)",
            "LX/00eS<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/01iD;->LIZ:LX/00eI;

    invoke-interface {v0, p1}, LX/00eI;->LIZ(LX/00eL;)LX/00eS;

    move-result-object v3

    new-instance v2, LX/01iF;

    iget-wide v0, p0, LX/01iD;->LIZIZ:J

    invoke-direct {v2, v3, v0, v1}, LX/01iF;-><init>(LX/00eS;J)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/01iD;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, LX/01iD;

    iget-wide v3, p1, LX/01iD;->LIZIZ:J

    iget-wide v1, p0, LX/01iD;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p1, LX/01iD;->LIZ:LX/00eI;

    iget-object v0, p0, LX/01iD;->LIZ:LX/00eI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01iD;->LIZ:LX/00eI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/01iD;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
