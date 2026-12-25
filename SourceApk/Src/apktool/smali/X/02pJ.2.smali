.class public final LX/02pJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.material.DefaultButtonElevation$elevation$3"
    f = "Button.kt"
    l = {
        0x234
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "LX/00th;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01eZ;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/00tD;


# direct methods
.method public constructor <init>(LX/00dz;LX/01eZ;FLX/00tD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "LX/00th;",
            "LX/01iI;",
            ">;",
            "LX/01eZ;",
            "F",
            "LX/00tD;",
            "LX/03z4<",
            "-",
            "LX/02pJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02pJ;->LLJJIJI:LX/00dz;

    iput-object p2, p0, LX/02pJ;->LLJJIJIIJIL:LX/01eZ;

    iput p3, p0, LX/02pJ;->LLJJIJIL:F

    iput-object p4, p0, LX/02pJ;->LLJJJ:LX/00tD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/02pJ;

    iget-object v1, p0, LX/02pJ;->LLJJIJI:LX/00dz;

    iget-object v2, p0, LX/02pJ;->LLJJIJIIJIL:LX/01eZ;

    iget v3, p0, LX/02pJ;->LLJJIJIL:F

    iget-object v4, p0, LX/02pJ;->LLJJJ:LX/00tD;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02pJ;-><init>(LX/00dz;LX/01eZ;FLX/00tD;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/02pJ;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02pJ;->LLJJIJI:LX/00dz;

    iget-object v0, v0, LX/00dz;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v2, v0, LX/00th;->LL:F

    iget-object v0, p0, LX/02pJ;->LLJJIJIIJIL:LX/01eZ;

    iget v0, v0, LX/01eZ;->LIZIZ:F

    invoke-static {v2, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    new-instance v4, LX/01nv;

    const-wide/16 v2, 0x0

    invoke-direct {v4, v2, v3}, LX/01nv;-><init>(J)V

    :cond_2
    :goto_0
    iget-object v6, p0, LX/02pJ;->LLJJIJI:LX/00dz;

    iget v2, p0, LX/02pJ;->LLJJIJIL:F

    iget-object v3, p0, LX/02pJ;->LLJJJ:LX/00tD;

    iput v5, p0, LX/02pJ;->LL:I

    sget-object v0, LX/00Uj;->LIZ:LX/02Va;

    if-eqz v3, :cond_6

    instance-of v0, v3, LX/01nv;

    if-eqz v0, :cond_3

    sget-object v8, LX/00Uj;->LIZ:LX/02Va;

    :goto_1
    if-eqz v8, :cond_a

    new-instance v7, LX/00th;

    invoke-direct {v7, v2}, LX/00th;-><init>(F)V

    const/4 v9, 0x0

    const/16 p1, 0xc

    invoke-static/range {v6 .. v11}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_b

    :goto_2
    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    instance-of v0, v3, LX/01nl;

    if-eqz v0, :cond_4

    sget-object v8, LX/00Uj;->LIZ:LX/02Va;

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/01nr;

    if-eqz v0, :cond_5

    sget-object v8, LX/00Uj;->LIZ:LX/02Va;

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/01no;

    if-eqz v0, :cond_a

    sget-object v8, LX/00Uj;->LIZ:LX/02Va;

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_a

    instance-of v0, v4, LX/01nv;

    if-eqz v0, :cond_7

    sget-object v8, LX/00Uj;->LIZIZ:LX/02Va;

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/01nl;

    if-eqz v0, :cond_8

    sget-object v8, LX/00Uj;->LIZIZ:LX/02Va;

    goto :goto_1

    :cond_8
    instance-of v0, v4, LX/01nr;

    if-eqz v0, :cond_9

    sget-object v8, LX/00Uj;->LIZJ:LX/02Va;

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/01no;

    if-eqz v0, :cond_a

    sget-object v8, LX/00Uj;->LIZIZ:LX/02Va;

    goto :goto_1

    :cond_a
    new-instance v0, LX/00th;

    invoke-direct {v0, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v6, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_b

    goto :goto_2

    :cond_b
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/02pJ;->LLJJIJIIJIL:LX/01eZ;

    iget v0, v0, LX/01eZ;->LIZLLL:F

    invoke-static {v2, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, LX/01nr;

    invoke-direct {v4}, LX/01nr;-><init>()V

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/02pJ;->LLJJIJIIJIL:LX/01eZ;

    iget v0, v0, LX/01eZ;->LJ:F

    invoke-static {v2, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/01no;

    invoke-direct {v4}, LX/01no;-><init>()V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
