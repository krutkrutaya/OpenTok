.class public final LX/0xWh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0xWz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0xWz;

    const-wide/16 v1, 0x0

    const-string v5, ""

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, LX/0xWz;-><init>(JJLjava/lang/String;)V

    iput-object v0, p0, LX/0xWh;->LIZ:LX/0xWz;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0xWh;->LIZ:LX/0xWz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, LX/0xWz;->LIZ(LX/0xWz;JJLjava/lang/String;I)LX/0xWz;

    move-result-object v0

    iput-object v0, p0, LX/0xWh;->LIZ:LX/0xWz;

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/0xWh;->LIZ:LX/0xWz;

    const-wide/16 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static/range {v0 .. v6}, LX/0xWz;->LIZ(LX/0xWz;JJLjava/lang/String;I)LX/0xWz;

    move-result-object v0

    iput-object v0, p0, LX/0xWh;->LIZ:LX/0xWz;

    return-void
.end method
