.class public final LX/0y9w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "init"

    iput-object v0, p0, LX/0y9w;->LIZ:Ljava/lang/String;

    iput-wide v3, p0, LX/0y9w;->LIZIZ:J

    iput-object v2, p0, LX/0y9w;->LIZJ:Ljava/lang/Long;

    iput-object v1, p0, LX/0y9w;->LIZLLL:Ljava/lang/Long;

    const-string v0, ""

    iput-object v0, p0, LX/0y9w;->LJ:Ljava/lang/String;

    return-void
.end method
