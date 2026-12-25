.class public final LX/0Cq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJI:I


# instance fields
.field public LIZ:LX/04OA;

.field public LIZIZ:LX/0CqT;

.field public final LIZJ:LX/0Cq4;

.field public final LIZLLL:LX/0CpO;

.field public LJ:LX/0Jk5;

.field public LJFF:Lcom/lynx/tasm/LynxView;

.field public LJI:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public LJII:LX/1Dvh;

.field public LJIIIIZZ:LX/0GBf;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Cre;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FVx;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/0CqN;

.field public LJIILIIL:LX/0Jpe;

.field public LJIILJJIL:LX/0B8O;

.field public volatile LJIILL:Z

.field public LJIILLIIL:LX/0FR7;

.field public LJIIZILJ:Z

.field public final LJIJ:LX/0Btc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cq4;

    invoke-direct {v0}, LX/0Cq4;-><init>()V

    iput-object v0, p0, LX/0Cq2;->LIZJ:LX/0Cq4;

    new-instance v0, LX/0CpO;

    invoke-direct {v0}, LX/0CpO;-><init>()V

    iput-object v0, p0, LX/0Cq2;->LIZLLL:LX/0CpO;

    const-string v0, ""

    iput-object v0, p0, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Cq2;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    new-instance v0, LX/0CqN;

    invoke-direct {v0}, LX/0CqN;-><init>()V

    iput-object v0, p0, LX/0Cq2;->LJIIL:LX/0CqN;

    sget-object v0, LX/0B8O;->ALL:LX/0B8O;

    iput-object v0, p0, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    new-instance v0, LX/0Btc;

    invoke-direct {v0}, LX/0Btc;-><init>()V

    iput-object v0, p0, LX/0Cq2;->LJIJ:LX/0Btc;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jk5;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Cq2;->LJFF:Lcom/lynx/tasm/LynxView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Cq2;->LJI:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJI:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    return-object v1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jpe;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0Cre;)V
    .locals 1

    iget-object v0, p0, LX/0Cq2;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/0FkH;)Z
    .locals 3

    iget-object v0, p0, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0FkH;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Cq2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0FkH;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/0Jpe;->LIZIZ(LX/0Cq2;Ljava/lang/String;)LX/0B1p;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
