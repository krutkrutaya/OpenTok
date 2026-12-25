.class public final LX/011E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/014B;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:LX/014A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01sT;->LIZ:LX/01sT;

    iput-object v0, p0, LX/011E;->LIZ:LX/014B;

    invoke-static {}, LX/0148;->LIZ()I

    move-result v0

    iput v0, p0, LX/011E;->LIZIZ:I

    sget-object v0, LX/01sS;->LIZ:LX/01sS;

    iput-object v0, p0, LX/011E;->LIZLLL:LX/014A;

    return-void
.end method
