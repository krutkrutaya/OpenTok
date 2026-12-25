.class public final LX/0JY1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04RF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04RF;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/04RF;->LIZ:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/04RF;->LIZIZ:Z

    iput-boolean v0, p1, LX/04RF;->LIZJ:Z

    iput-boolean v1, p1, LX/04RF;->LIZLLL:Z

    const/16 v0, 0x12

    iput v0, p1, LX/04RF;->LJ:I

    iput-boolean v1, p1, LX/04RF;->LJFF:Z

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p1, LX/04RF;->LJI:J

    new-instance v0, LX/0JYf;

    invoke-direct {v0}, LX/0JYf;-><init>()V

    iput-object v0, p1, LX/04RF;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0JYg;

    invoke-direct {v0}, LX/0JYg;-><init>()V

    iput-object v0, p1, LX/04RF;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0JYh;

    invoke-direct {v0}, LX/0JYh;-><init>()V

    iput-object v0, p1, LX/04RF;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0JYj;

    invoke-direct {v0}, LX/0JYj;-><init>()V

    iput-object v0, p1, LX/04RF;->LJIIJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0JYl;

    invoke-direct {v0}, LX/0JYl;-><init>()V

    iput-object v0, p1, LX/04RF;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
