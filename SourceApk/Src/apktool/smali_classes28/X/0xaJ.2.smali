.class public final LX/0xaJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xSD;


# instance fields
.field public final synthetic LIZ:LX/0xaI;


# direct methods
.method public constructor <init>(LX/0xaI;)V
    .locals 0

    iput-object p1, p0, LX/0xaJ;->LIZ:LX/0xaI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0xaJ;->LIZ:LX/0xaI;

    iget-object v0, v0, LX/0xaI;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xaJ;->LIZ:LX/0xaI;

    iget-object v1, v0, LX/0xaI;->LJIIL:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0x0e;)V
    .locals 9

    iget-object v0, p0, LX/0xaJ;->LIZ:LX/0xaI;

    iget-object v2, v0, LX/0xaI;->LJIIIIZZ:LX/03DB;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, LX/0O1C;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xe

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0xaJ;->LIZ:LX/0xaI;

    iget-object v1, v0, LX/0xaI;->LJII:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(FF)V
    .locals 4

    iget-object v0, p0, LX/0xaJ;->LIZ:LX/0xaI;

    iget-object v3, v0, LX/0xaI;->LJIIJJI:LX/03DB;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget-object v0, p0, LX/0xaJ;->LIZ:LX/0xaI;

    iget-object v1, v0, LX/0xaI;->LJIIIZ:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 9

    if-eqz p1, :cond_0

    const-string v1, "CameraLayoutRecordLayoutPresenter"

    const-string v0, "onTakePhoto isLongPress"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xaJ;->LIZ:LX/0xaI;

    iget-object v2, v0, LX/0xaI;->LJIIIIZZ:LX/03DB;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, LX/0O1C;

    sget-object v4, LX/0x0e;->CLICK:LX/0x0e;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xaJ;->LIZ:LX/0xaI;

    invoke-virtual {v0, v5}, LX/0xaI;->LJ(Z)V

    return-void
.end method
