.class public final LX/011D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/011E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

    iput-object v0, p0, LX/011D;->LIZ:LX/014B;

    invoke-static {}, LX/0148;->LIZ()I

    move-result v0

    iput v0, p0, LX/011D;->LIZIZ:I

    sget-object v0, LX/01sS;->LIZ:LX/01sS;

    iput-object v0, p0, LX/011D;->LIZLLL:LX/014A;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/011E;
    .locals 2

    new-instance v1, LX/011E;

    invoke-direct {v1}, LX/011E;-><init>()V

    iget-object v0, p0, LX/011D;->LIZ:LX/014B;

    iput-object v0, v1, LX/011E;->LIZ:LX/014B;

    iget v0, p0, LX/011D;->LIZIZ:I

    iput v0, v1, LX/011E;->LIZIZ:I

    iget-boolean v0, p0, LX/011D;->LIZJ:Z

    iput-boolean v0, v1, LX/011E;->LIZJ:Z

    iget-object v0, p0, LX/011D;->LIZLLL:LX/014A;

    iput-object v0, v1, LX/011E;->LIZLLL:LX/014A;

    return-object v1
.end method
