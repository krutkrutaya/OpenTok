.class public final LX/0Fvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fvi;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0Mcw;

    invoke-direct {v1, p0}, LX/0Mcw;-><init>(Ljava/lang/String;)V

    const-string v0, "enter_inbox"

    invoke-static {v2, v0, v1}, LX/030E;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HHb;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(LX/0HHb;)Lkotlin/Unit;
    .locals 2

    iget v0, p1, LX/0HHb;->LJ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, LX/0HHb;->LJI:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0Fvl;->LIZIZ:Z

    invoke-virtual {p0}, LX/0Fvl;->LJIIIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LX/0G6Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "red_dot_show"

    invoke-static {v0}, LX/0Fvl;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fvl;->LIZ:Z

    invoke-virtual {p0}, LX/0Fvl;->LJIIIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fvl;->LIZJ:Z

    invoke-virtual {p0}, LX/0Fvl;->LJIIIZ()V

    return-void
.end method

.method public final LJI()Lkotlin/Unit;
    .locals 2

    invoke-static {}, LX/0G6Q;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0G6Q;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "click_inbox"

    invoke-static {v0}, LX/0HHK;->LIZJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(LX/06iN;)Lkotlin/Unit;
    .locals 2

    iget-object v1, p1, LX/06iN;->LIZ:Ljava/util/Map;

    const/16 v0, 0x752f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0G6Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "red_dot_show"

    invoke-static {v0}, LX/0Fvl;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fvl;->LIZ:Z

    invoke-virtual {p0}, LX/0Fvl;->LJIIIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-static {}, LX/0G6Q;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0Fvl;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v1

    iget-boolean v0, v1, LX/0FSp;->LJII:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Fvl;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0FSp;->LJJ()LX/03nz;

    move-result-object v0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHb;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0HHb;->LJ:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, v1, LX/0HHb;->LJI:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/0Fvl;->LIZIZ:Z

    :cond_2
    iget-boolean v0, p0, LX/0Fvl;->LIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Fvl;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Fvl;->LIZJ:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0Fvl;->LIZLLL:Z

    const-string v0, "im_all_ready"

    invoke-static {v0}, LX/0Fvl;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fvl;->LIZ:Z

    iput-boolean v0, p0, LX/0Fvl;->LIZIZ:Z

    iput-boolean v0, p0, LX/0Fvl;->LIZJ:Z

    iput-boolean v0, p0, LX/0Fvl;->LIZLLL:Z

    return-void
.end method

.method public final init()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
