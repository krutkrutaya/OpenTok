.class public final LX/00mX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:F

.field public LJII:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00mX;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/00mX;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00mX;->LIZIZ:Z

    iput-object v1, p0, LX/00mX;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/00mX;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/00mX;->LJ:Ljava/lang/String;

    iput-object v1, p0, LX/00mX;->LJFF:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/00mX;->LJI:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, LX/00mX;->LJII:F

    return-void
.end method
