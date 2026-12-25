.class public final LX/0eAt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hlk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/04aX;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:J

.field public LJ:I

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I


# direct methods
.method public constructor <init>(LX/04aX;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eAt;->LIZ:LX/04aX;

    iput-object p2, p0, LX/0eAt;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0eAt;->LIZJ:I

    iput-wide v0, p0, LX/0eAt;->LIZLLL:J

    const/4 v0, 0x0

    iput v0, p0, LX/0eAt;->LJ:I

    iput-boolean v0, p0, LX/0eAt;->LJFF:Z

    iput v0, p0, LX/0eAt;->LJI:I

    iput v0, p0, LX/0eAt;->LJII:I

    iput v0, p0, LX/0eAt;->LJIIIIZZ:I

    iput v0, p0, LX/0eAt;->LJIIIZ:I

    return-void
.end method
