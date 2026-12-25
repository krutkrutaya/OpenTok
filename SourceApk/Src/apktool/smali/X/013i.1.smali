.class public final LX/013i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/013j;

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:I

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/013i;->LIZ:Ljava/lang/String;

    sget-object v0, LX/013j;->DEF:LX/013j;

    iput-object v0, p0, LX/013i;->LIZIZ:LX/013j;

    const/16 v0, 0x1f4

    iput v0, p0, LX/013i;->LJI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/013i;->LJIIIZ:Z

    return-void
.end method
