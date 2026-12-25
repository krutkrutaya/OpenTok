.class public final LX/0Xam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Xam;->LIZ:J

    iput-object p3, p0, LX/0Xam;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bp8;
    .locals 8

    new-instance v2, LX/1bp8;

    const-string v3, ""

    iget-wide v0, p0, LX/0Xam;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0Xam;->LIZIZ:Ljava/lang/String;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/1bp8;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v2
.end method
