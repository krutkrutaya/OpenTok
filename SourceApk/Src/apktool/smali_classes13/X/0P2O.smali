.class public final LX/0P2O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:I

.field public LJI:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LX/0P2O;->LIZ:I

    iput-object v0, p0, LX/0P2O;->LIZIZ:Ljava/lang/Long;

    iput v1, p0, LX/0P2O;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P2O;->LIZLLL:Ljava/lang/String;

    iput-object v2, p0, LX/0P2O;->LJ:Ljava/lang/Long;

    iput v1, p0, LX/0P2O;->LJFF:I

    iput v1, p0, LX/0P2O;->LJI:I

    return-void
.end method
