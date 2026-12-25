.class public final LX/1atE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/06Ye;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:LX/06qN;

.field public LJJ:Z

.field public final LJJI:I

.field public LJJIFFI:Ljava/lang/Runnable;

.field public LJJII:I

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Ljava/lang/String;

.field public final LJJIIJZLJL:LX/06Rd;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Z

.field public LJJIJ:Z

.field public final LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1atE;->LIZIZ:Z

    iput-boolean v4, p0, LX/1atE;->LIZLLL:Z

    iput-boolean v4, p0, LX/1atE;->LJII:Z

    const/4 v3, -0x1

    iput v3, p0, LX/1atE;->LJIIJ:I

    iput v3, p0, LX/1atE;->LJIIJJI:I

    iput-boolean v4, p0, LX/1atE;->LJIILIIL:Z

    const-string v2, ""

    iput-object v2, p0, LX/1atE;->LJIILL:Ljava/lang/String;

    iput-object v2, p0, LX/1atE;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/06Ye;->Normal:LX/06Ye;

    iput-object v0, p0, LX/1atE;->LJIJ:LX/06Ye;

    invoke-static {}, LX/03aJ;->LLILII()Z

    move-result v0

    iput-boolean v0, p0, LX/1atE;->LJIJJ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1atE;->LJIJJLI:Z

    iput v3, p0, LX/1atE;->LJJI:I

    iput-object v2, p0, LX/1atE;->LJJIII:Ljava/lang/String;

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    iput-object v0, p0, LX/1atE;->LJJIIJZLJL:LX/06Rd;

    iput-boolean v1, p0, LX/1atE;->LJJIIZI:Z

    iput-boolean v1, p0, LX/1atE;->LJJIJ:Z

    iput-boolean v4, p0, LX/1atE;->LJJIJIIJI:Z

    iput-boolean v1, p0, LX/1atE;->LJJIJIL:Z

    return-void
.end method
