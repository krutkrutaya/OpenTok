.class public final LX/01Wt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009Y;


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/009m;

.field public LIZJ:LX/0091;

.field public LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:LX/01fL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "LX/01Wk<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/023o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Wt;->LIZIZ:LX/009m;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/01Wt;->LIZIZ:LX/009m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Wt;->LIZJ:LX/0091;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0091;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZIZ(Ljava/lang/Object;)LX/008v;
    .locals 1

    iget-object v0, p0, LX/01Wt;->LIZIZ:LX/009m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/009m;->LJIILIIL(LX/01Wt;Ljava/lang/Object;)LX/008v;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/008v;->IGNORED:LX/008v;

    :cond_1
    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/01Wt;->LIZIZ:LX/009m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/009m;->LJIJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01Wt;->LIZIZ:LX/009m;

    iput-object v0, p0, LX/01Wt;->LJFF:LX/01fL;

    iput-object v0, p0, LX/01Wt;->LJI:LX/01fR;

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-object v1, p0, LX/01Wt;->LIZIZ:LX/009m;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/009m;->LJIILIIL(LX/01Wt;Ljava/lang/Object;)LX/008v;

    :cond_0
    return-void
.end method
