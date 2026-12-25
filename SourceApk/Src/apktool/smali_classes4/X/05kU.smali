.class public LX/05kU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/05kU<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static LJJJJI:Ljava/lang/Float;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/Float;

.field public LIZLLL:Z

.field public LJ:LX/0DVU;

.field public LJFF:Z

.field public final LJI:LX/0F7W;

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

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:F

.field public LJJIII:Z

.field public LJJIIJ:LX/0F9m;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:LX/0DCH;

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I

.field public LJJIJIL:Z

.field public LJJIJL:LX/0F9s;

.field public LJJIJLIJ:Z

.field public LJJIL:I

.field public LJJIZ:Z

.field public LJJJ:Z

.field public LJJJI:Z

.field public final LJJJIL:Z

.field public final LJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/05kU;->LIZ:Z

    iput-boolean v1, p0, LX/05kU;->LJIJJ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05kU;->LJJII:F

    sget-object v0, LX/0F9m;->LIGHT:LX/0F9m;

    iput-object v0, p0, LX/05kU;->LJJIIJ:LX/0F9m;

    const/4 v0, -0x1

    iput v0, p0, LX/05kU;->LJJIJIIJI:I

    iput v0, p0, LX/05kU;->LJJIJIIJIL:I

    iput-boolean v1, p0, LX/05kU;->LJJJIL:Z

    const-string v0, "50px"

    iput-object v0, p0, LX/05kU;->LJJJJ:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->lazyInitIfNeeded()V

    new-instance v0, LX/0F7W;

    invoke-direct {v0}, LX/0F7W;-><init>()V

    iput-object v0, p0, LX/05kU;->LJI:LX/0F7W;

    new-instance v1, LX/0DVU;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getBehaviorMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DVU;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, LX/05kU;->LJ:LX/0DVU;

    new-instance v0, LX/0F9t;

    invoke-direct {v0}, LX/0F9t;-><init>()V

    iput-object v0, p0, LX/05kU;->LJJIJL:LX/0F9s;

    sget-object v0, LX/05kU;->LJJJJI:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/05kU;->LIZJ:Ljava/lang/Float;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iput p1, p0, LX/05kU;->LJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05kU;->LJJIZ:Z

    and-int/lit8 v0, p1, 0x1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/05kU;->LJ:LX/0DVU;

    sget-object v0, LX/1ULe;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0DVU;->LJ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
