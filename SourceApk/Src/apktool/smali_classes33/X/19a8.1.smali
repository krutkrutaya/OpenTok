.class public final LX/19a8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/19a8;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/19a8;->LIZIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/19a8;->LIZJ:Ljava/lang/Long;

    iput-object v0, p0, LX/19a8;->LIZLLL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, LX/19a8;->LJ:I

    return-void
.end method
