.class public final LX/038z;
.super LX/038w;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:LX/039b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/038w;-><init>()V

    const/high16 v0, 0xc800000

    iput v0, p0, LX/038z;->LIZ:I

    const/high16 v0, 0x15e00000

    iput v0, p0, LX/038z;->LIZIZ:I

    const/high16 v0, 0x25800000

    iput v0, p0, LX/038z;->LIZJ:I

    new-instance v0, LX/039b;

    invoke-direct {v0}, LX/039b;-><init>()V

    iput-object v0, p0, LX/038z;->LIZLLL:LX/039b;

    return-void
.end method
