.class public final LX/1C3Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Long;

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1C3Z;->LIZ:Ljava/lang/Long;

    iput-wide v2, p0, LX/1C3Z;->LIZIZ:J

    iput-object v1, p0, LX/1C3Z;->LIZJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1C3Z;->LIZLLL:Ljava/lang/Long;

    return-void
.end method
