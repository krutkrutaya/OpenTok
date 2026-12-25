.class public final LX/0Aji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Ae4;

.field public final LIZIZ:LX/0AgS;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:LX/0BC2;


# direct methods
.method public constructor <init>(LX/0Ae4;LX/0AgS;)V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x1c

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    return-void
.end method

.method public constructor <init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-static {}, LX/03hQ;->LIZJ()J

    move-result-wide v0

    sub-long/2addr p4, v0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    sget-object v0, LX/0BC2;->NONE_SAMPLE:LX/0BC2;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aji;->LIZ:LX/0Ae4;

    iput-object p2, p0, LX/0Aji;->LIZIZ:LX/0AgS;

    iput-object p3, p0, LX/0Aji;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0Aji;->LIZLLL:J

    iput-object v0, p0, LX/0Aji;->LJ:LX/0BC2;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
