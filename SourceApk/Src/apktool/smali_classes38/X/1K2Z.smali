.class public final LX/1K2Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1K2t;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/1K2t;Ljava/lang/Object;JJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K2Z;->LIZ:LX/1K2t;

    iput-object p2, p0, LX/1K2Z;->LIZIZ:Ljava/lang/Object;

    iput-wide p3, p0, LX/1K2Z;->LIZJ:J

    iput-wide p5, p0, LX/1K2Z;->LIZLLL:J

    iput-boolean p7, p0, LX/1K2Z;->LJ:Z

    iput-boolean p8, p0, LX/1K2Z;->LJFF:Z

    iput-boolean p9, p0, LX/1K2Z;->LJI:Z

    return-void
.end method

.method public static LIZ(LX/1K2Z;Lcom/bytedance/android/live/network/response/BaseResponse;)LX/1K2Z;
    .locals 10

    iget-object v1, p0, LX/1K2Z;->LIZ:LX/1K2t;

    iget-wide v3, p0, LX/1K2Z;->LIZJ:J

    iget-wide v5, p0, LX/1K2Z;->LIZLLL:J

    iget-boolean v7, p0, LX/1K2Z;->LJ:Z

    iget-boolean v8, p0, LX/1K2Z;->LJFF:Z

    iget-boolean v9, p0, LX/1K2Z;->LJI:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1K2Z;

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, LX/1K2Z;-><init>(LX/1K2t;Ljava/lang/Object;JJZZZ)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()LX/1K2b;
    .locals 1

    iget-boolean v0, p0, LX/1K2Z;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1K2b;->CLICK_CACHE:LX/1K2b;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1K2Z;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1K2b;->PRELOAD_CACHE:LX/1K2b;

    return-object v0

    :cond_1
    sget-object v0, LX/1K2b;->LAST_CACHE:LX/1K2b;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CoHostSectionCacheEntry(params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2Z;->LIZ:LX/1K2t;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2Z;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttlMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K2Z;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K2Z;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isClickPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K2Z;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOneTimeUsable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K2Z;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K2Z;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
