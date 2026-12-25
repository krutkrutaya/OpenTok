.class public final LX/0pad;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0paZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:[Ljava/lang/String;

.field public LJIILJJIL:[I

.field public LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0pad;->LJIIL:Ljava/util/Set;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0pad;->LJIILIIL:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0pad;->LJIILJJIL:[I

    const-string v0, ""

    iput-object v0, p0, LX/0pad;->LJIILL:Ljava/lang/String;

    iput-wide p1, p0, LX/0pad;->LIZ:J

    iput-wide p3, p0, LX/0pad;->LIZIZ:J

    return-void
.end method
