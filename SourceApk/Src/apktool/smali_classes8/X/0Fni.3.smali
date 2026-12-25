.class public final LX/0Fni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Fu9;

.field public final LIZIZ:J


# direct methods
.method public synthetic constructor <init>(LX/0Fu9;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    new-instance p1, LX/0FuB;

    invoke-direct {p1, v1, v2}, LX/0FuB;-><init>(J)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    invoke-direct {p0, p1, v1, v2}, LX/0Fni;-><init>(LX/0Fu9;J)V

    return-void
.end method

.method public constructor <init>(LX/0Fu9;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fni;->LIZ:LX/0Fu9;

    iput-wide p2, p0, LX/0Fni;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "NextCursorData(cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fni;->LIZ:LX/0Fu9;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Fni;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
