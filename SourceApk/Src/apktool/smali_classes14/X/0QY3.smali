.class public abstract LX/0QY3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE::",
        "LX/11ym;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QY3;->LIZ:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0QY3;->LIZIZ:LX/03SV;

    new-instance v0, LX/11yl;

    invoke-direct {v0, p0}, LX/11yl;-><init>(LX/0QY3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QY3;->LIZJ:LX/02zH;

    invoke-virtual {p0}, LX/0QY3;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/11yn;->LL:LX/11yn;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/11yj;

    invoke-direct {v0, p0}, LX/11yj;-><init>(LX/0QY3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method


# virtual methods
.method public LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0QY3;->LIZ:Z

    return v0
.end method

.method public abstract LJFF()Ljava/lang/String;
.end method

.method public final LJI()LX/11dm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/11dm<",
            "TSTATE;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0QY3;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11dm;

    return-object v0
.end method

.method public abstract LJII(LX/11ym;)LX/11ym;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)TSTATE;"
        }
    .end annotation
.end method

.method public final LJIIIIZZ(LX/11ym;LX/12Jj;ZLjava/util/List;Lkotlin/jvm/functions/Function2;LX/038Y;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Ljava/lang/Object;",
            "RESP:",
            "Ljava/lang/Object;",
            ">(TSTATE;",
            "LX/12Jj<",
            "TREQ;TRESP;>;Z",
            "Ljava/util/List<",
            "+",
            "LX/118L;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TSTATE;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-TSTATE;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    invoke-interface {v5}, LX/11ym;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v9, p6

    if-nez v0, :cond_1

    if-eqz v9, :cond_0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, LX/1HnQ;

    const-string v2, "id cannot empty"

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-direct {v3, v0, v2, v1}, LX/1HnQ;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v9, v5, v4, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v6, p0

    iget-object v1, v6, LX/0QY3;->LIZIZ:LX/03SV;

    new-instance v2, LX/11yo;

    const/4 v11, 0x0

    move-object/from16 v10, p5

    move-object/from16 v3, p4

    move v8, p3

    move-object v7, p2

    invoke-direct/range {v2 .. v11}, LX/11yo;-><init>(Ljava/util/List;Ljava/lang/String;LX/11ym;LX/0QY3;LX/12Jj;ZLX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
