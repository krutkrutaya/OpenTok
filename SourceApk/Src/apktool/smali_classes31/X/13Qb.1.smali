.class public final LX/13Qb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LX/13Qb;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12zy;)LX/1QC8;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/12zy;->LJFF()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, p0, LX/13Qb;->LIZ:I

    if-lez v0, :cond_2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/12zy;->LJFF()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget v0, p0, LX/13Qb;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/13Qb;->LIZ:I

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/12zy;->LJFF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/13XN;->OK:LX/13XN;

    const-string v0, "application/javascript"

    invoke-static {v1, v0, v2}, LX/13Qg;->LIZ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/13XN;->OK:LX/13XN;

    const-string v1, "text/plain"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/13Qg;->LIZ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0
.end method
