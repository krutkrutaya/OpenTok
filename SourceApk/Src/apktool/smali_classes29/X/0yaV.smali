.class public final LX/0yaV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0ydy;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Long;

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0yaV;->LIZ:I

    iput-object p2, p0, LX/0yaV;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0yaV;->LIZJ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0yaV;->LIZLLL:Ljava/util/HashMap;

    const/4 v2, -0x1

    iput v2, p0, LX/0yaV;->LJI:I

    iput v2, p0, LX/0yaV;->LJII:I

    const-string v0, "miss"

    iput-object v0, p0, LX/0yaV;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0yaV;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0yaV;->LJIIJ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0yaV;->LJIIJJI:J

    iput-wide v0, p0, LX/0yaV;->LJIIL:J

    const-string v0, "none"

    iput-object v0, p0, LX/0yaV;->LJIILIIL:Ljava/lang/String;

    iput v2, p0, LX/0yaV;->LJIILJJIL:I

    return-void
.end method
