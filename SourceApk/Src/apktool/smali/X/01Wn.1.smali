.class public abstract LX/01Wn;
.super LX/00A7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00A7<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/00A7;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/009R;LX/009h;)LX/009h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009R<",
            "TT;>;",
            "LX/009h<",
            "TT;>;)",
            "LX/009h<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p2, LX/01Ww;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/009R;->LJFF:Z

    if-eqz v0, :cond_3

    check-cast p2, LX/01Ww;

    iget-object v1, p2, LX/01Ww;->LIZ:LX/01X7;

    invoke-virtual {p1}, LX/009R;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    instance-of v0, p2, LX/01Wp;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/009R;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/009R;->LJI:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p1, LX/009R;->LJFF:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/009R;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast p2, LX/01Wp;

    iget-object v0, p2, LX/01Wp;->LIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p2

    :cond_2
    instance-of v0, p2, LX/01Wd;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/009R;->LJ:Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/01Wd;

    iget-object v0, p2, LX/01Wd;->LIZ:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_3

    return-object p2

    :cond_3
    iget-boolean v0, p1, LX/009R;->LJFF:Z

    if-eqz v0, :cond_6

    new-instance p2, LX/01Ww;

    iget-object v0, p1, LX/009R;->LIZLLL:LX/01X7;

    if-nez v0, :cond_5

    iget-object v2, p1, LX/009R;->LJI:Ljava/lang/Object;

    iget-object v1, p1, LX/009R;->LIZJ:LX/009v;

    if-nez v1, :cond_4

    sget-object v1, LX/01Wr;->LIZ:LX/01Wr;

    :cond_4
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;LX/009v;)V

    :cond_5
    invoke-direct {p2, v0}, LX/01Ww;-><init>(LX/01X7;)V

    return-object p2

    :cond_6
    iget-object v0, p1, LX/009R;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    new-instance p2, LX/01Wd;

    invoke-direct {p2, v0}, LX/01Wd;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p2

    :cond_7
    iget-object v0, p1, LX/009R;->LIZLLL:LX/01X7;

    if-eqz v0, :cond_8

    new-instance p2, LX/01Ww;

    invoke-direct {p2, v0}, LX/01Ww;-><init>(LX/01X7;)V

    return-object p2

    :cond_8
    new-instance p2, LX/01Wp;

    invoke-virtual {p1}, LX/009R;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, v0}, LX/01Wp;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public abstract LIZJ(Ljava/lang/Object;)LX/009R;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LX/009R<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/009R;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LX/009R<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    return-object v0
.end method
