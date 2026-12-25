.class public abstract LX/0zGT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0zIQ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0zIO;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0zHj;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0zIF;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0zHk;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0zHf;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/0zHf;

    iget-object v0, v1, LX/0zHf;->LIZ:LX/0zHl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v0, v0, LX/0zIj;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0zIP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0zIP;

    iget-object v0, v0, LX/0zIP;->LIZ:LX/0zHS;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    const-string v0, "queue_action"

    return-object v0
.end method
