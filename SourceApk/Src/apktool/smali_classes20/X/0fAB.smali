.class public final LX/0fAB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fhq;
.implements LX/033M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Fhq<",
        "TT;>;",
        "LX/033M;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/page/config/PowerPageSource<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/046g;

.field public LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+TT;+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03Oz;


# direct methods
.method public constructor <init>(LX/0JGA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fAB;->LL:Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0fAB;->LLJJIJIIJIL:Lkotlin/Pair;

    sget-object v0, LX/0JI9;->LIZ:LX/03Oz;

    iput-object v0, p0, LX/0fAB;->LLJJIJIL:LX/03Oz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09M3;LX/0Jt1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "LX/0Jt1<",
            "TT;>;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0fAB;->LLJJIJI:LX/046g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    new-instance v1, LX/0fA8;

    invoke-direct {v1, p0, p1, v2}, LX/0fA8;-><init>(LX/0fAB;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0fAB;->LLJJIJI:LX/046g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    new-instance v1, LX/0fA9;

    invoke-direct {v1, p0, p1, v2}, LX/0fA9;-><init>(LX/0fAB;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(LX/09M3;)V
    .locals 3

    sget-object v1, LX/0fAD;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/0fAB;->refresh()V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0, v1}, LX/0fAB;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0fAB;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0fAB;->LLJJIJIL:LX/03Oz;

    return-object v0
.end method

.method public final refresh()V
    .locals 3

    iget-object v0, p0, LX/0fAB;->LLJJIJI:LX/046g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    new-instance v1, LX/0fAA;

    invoke-direct {v1, p0, v2}, LX/0fAA;-><init>(LX/0fAB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
