.class public final LX/0zcP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:LX/0zcN;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0HR6;


# direct methods
.method public constructor <init>(LX/0zcN;JLX/0HR6;)V
    .locals 0

    iput-object p1, p0, LX/0zcP;->LIZ:LX/0zcN;

    iput-wide p2, p0, LX/0zcP;->LIZIZ:J

    iput-object p4, p0, LX/0zcP;->LIZJ:LX/0HR6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 5

    iget-object v4, p0, LX/0zcP;->LIZJ:LX/0HR6;

    iget-wide v2, p0, LX/0zcP;->LIZIZ:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0HR6;->LJFF(J)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/0zcP;->LIZJ:LX/0HR6;

    iget-wide v2, p0, LX/0zcP;->LIZIZ:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0HR6;->LJFF(J)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Download "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zcP;->LIZ:LX/0zcN;

    check-cast v0, LX/0zcQ;

    iget-object v0, v0, LX/0zcQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", try to download next image "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0zcP;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/0zcP;->LIZJ:LX/0HR6;

    iget-wide v2, p0, LX/0zcP;->LIZIZ:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0HR6;->LJFF(J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
