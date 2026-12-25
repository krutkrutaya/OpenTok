.class public final LX/1RXc;
.super LX/0EUL;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1RXH;


# direct methods
.method public constructor <init>(LX/1RXH;LX/0F6J;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0EUL;-><init>(LX/0F6J;)V

    iput-object p1, p0, LX/1RXc;->LJI:LX/1RXH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0EUL;->LJFF:LX/0F6M;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EUL;->LJ:LX/0F6G;

    invoke-interface {v0, v1}, LX/0F6G;->LIZIZ(LX/0F6M;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0EUL;->LJFF:LX/0F6M;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EUL;->LJ:LX/0F6G;

    invoke-interface {v0, v1}, LX/0F6G;->LIZ(LX/0F6M;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/1RXc;->LJI:LX/1RXH;

    iget-object v0, v0, LX/1RXH;->LIZIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x196

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07M9;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0EUL;->LJFF:LX/0F6M;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EUL;->LJ:LX/0F6G;

    invoke-interface {v0, v1}, LX/0F6G;->LIZ(LX/0F6M;)V

    :cond_1
    return-void
.end method

.method public final LJIILL(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/1RXc;->LJI:LX/1RXH;

    iget-object v0, v0, LX/1RXH;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x195

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07M9;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0EUL;->LJFF:LX/0F6M;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EUL;->LJ:LX/0F6G;

    invoke-interface {v0, v1}, LX/0F6G;->LIZIZ(LX/0F6M;)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0EUL;->LJFF:LX/0F6M;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EUL;->LJ:LX/0F6G;

    invoke-interface {v0, v1}, LX/0F6G;->LIZIZ(LX/0F6M;)V

    :cond_0
    return-void
.end method
