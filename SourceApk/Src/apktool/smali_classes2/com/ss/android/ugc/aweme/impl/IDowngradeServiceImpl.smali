.class public final Lcom/ss/android/ugc/aweme/impl/IDowngradeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    iput-object p1, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJIILJJIL(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    const/4 v0, 0x2

    iput v0, v1, LX/03lG;->LIZJ:I

    iput-object p1, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJIILL(ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    iput-boolean p1, v1, LX/03lG;->LIZIZ:Z

    iput-object p2, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    iput-wide p1, v1, LX/03lG;->LIZLLL:J

    iput-object p4, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/03sc;

    invoke-direct {v0, p3}, LX/03sc;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJIIZILJ(JLjava/lang/String;ILjava/lang/Runnable;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    iput-wide p1, v1, LX/03lG;->LIZLLL:J

    iput-object p3, v1, LX/03lG;->LJFF:Ljava/lang/String;

    iput p4, v1, LX/03lG;->LJ:I

    new-instance v0, LX/06BZ;

    invoke-direct {v0, p5}, LX/06BZ;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJIJ(JLjava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    sget-object v0, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    iput-wide p1, v1, LX/03lG;->LIZLLL:J

    iput-object p4, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0VwM;

    invoke-direct {v0, p3}, LX/0VwM;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJIJI(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    sget-object v0, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    iput-object p1, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method
