.class public final LX/0RvM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0RvM;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RvM;->LIZ:Z

    iput-boolean v0, p0, LX/0RvM;->LIZIZ:Z

    iput-boolean v0, p0, LX/0RvM;->LIZJ:Z

    iput-boolean v0, p0, LX/0RvM;->LIZLLL:Z

    iput-boolean v0, p0, LX/0RvM;->LJ:Z

    iput-boolean v0, p0, LX/0RvM;->LJFF:Z

    const-string v0, ""

    iput-object v0, p0, LX/0RvM;->LJI:Ljava/lang/String;

    return-void
.end method
