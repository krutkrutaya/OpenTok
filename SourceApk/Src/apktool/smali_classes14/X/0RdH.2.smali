.class public final LX/0RdH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Vzo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I

.field public LJIIJ:LX/0Faq;

.field public LJIIJJI:LX/0Fas;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42400000    # 48.0f

    iput v0, p0, LX/0RdH;->LIZ:F

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0RdH;->LIZIZ:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0RdH;->LIZJ:Z

    iput-boolean v1, p0, LX/0RdH;->LIZLLL:Z

    iput-boolean v1, p0, LX/0RdH;->LJ:Z

    iput-boolean v1, p0, LX/0RdH;->LJFF:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0RdH;->LJII:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0RdH;->LJIIIIZZ:Ljava/util/List;

    iput-boolean v1, p0, LX/0RdH;->LJIILJJIL:Z

    return-void
.end method
