.class public final LX/1ahS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJI:I


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1ahS;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1ahS;->LIZ:Ljava/lang/String;

    iput-object v3, p0, LX/1ahS;->LIZIZ:Ljava/util/List;

    iput-object v2, p0, LX/1ahS;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ahS;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1ahS;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1ahS;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/1ahS;->LJI:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahS;->LJII:Z

    iput-boolean v0, p0, LX/1ahS;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1ahS;->LJIIIZ:Z

    iput-boolean v0, p0, LX/1ahS;->LJIIJ:Z

    iput-boolean v0, p0, LX/1ahS;->LJIIJJI:Z

    iput-boolean v0, p0, LX/1ahS;->LJIIL:Z

    iput-boolean v0, p0, LX/1ahS;->LJIILIIL:Z

    iput-boolean v0, p0, LX/1ahS;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1ahS;->LJIILL:Z

    iput-boolean v0, p0, LX/1ahS;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/1ahS;->LJIIZILJ:Z

    iput-boolean v0, p0, LX/1ahS;->LJIJ:Z

    return-void
.end method
