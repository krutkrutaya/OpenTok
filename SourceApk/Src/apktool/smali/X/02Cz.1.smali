.class public final LX/02Cz;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01w5;
.implements LX/01rO;


# instance fields
.field public final LLJLL:LX/01EN;

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(LX/029C;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02Cz;->LLJLL:LX/01EN;

    return-void
.end method

.method public static final LLJJI(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;)LX/01J6;
    .locals 4

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/02Cz;->LLJLLIL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/011w;->LJ(LX/011u;)Lq2/j1;

    move-result-object v1

    invoke-interface {p1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01J6;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lq2/j1;->LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;

    move-result-object v0

    invoke-virtual {v0}, LX/01J6;->LJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01J6;->LJIIIZ(J)LX/01J6;

    move-result-object v3

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final synthetic LJJJJJ(J)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ(Lq2/j1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Cz;->LLJLLIL:Z

    return-void
.end method

.method public final LLIIIZ(Lq2/j1;LX/02hf;LX/03z4;)Ljava/lang/Object;
    .locals 6

    new-instance v4, LX/02hy;

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct {v4, v1, v2, v3}, LX/02hy;-><init>(LX/02Cz;Lq2/j1;LX/02hf;)V

    new-instance v0, LX/02tE;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/02tE;-><init>(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v0, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
