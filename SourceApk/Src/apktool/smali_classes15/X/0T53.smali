.class public final LX/0T53;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T4H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4j;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4j;",
            "+",
            "Ljava/lang/Comparable<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0T4j;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/0T4G;


# direct methods
.method public constructor <init>(LX/0T4G;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0xff

    iput v0, p0, LX/0T53;->LIZJ:I

    new-instance v0, LX/1RRz;

    invoke-direct {v0, p0}, LX/1RRz;-><init>(LX/0T53;)V

    iput-object v0, p0, LX/0T53;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x64

    iput v0, p0, LX/0T53;->LJ:I

    new-instance v0, LX/1RRy;

    invoke-direct {v0}, LX/1RRy;-><init>()V

    iput-object v0, p0, LX/0T53;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T53;->LJII:Z

    iput-boolean v0, p0, LX/0T53;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/0T53;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget v0, p0, LX/0T53;->LJ:I

    if-gtz p1, :cond_0

    const/16 p1, 0x64

    :cond_0
    iput p1, p0, LX/0T53;->LJ:I

    iget-object v1, p0, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0x44d

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    return-void
.end method
