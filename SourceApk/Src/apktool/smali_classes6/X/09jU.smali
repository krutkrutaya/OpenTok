.class public final LX/09jU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09jS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/09jS<",
        "TDATA;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08Ri;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09jV;LX/09eX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09jU;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09jU;->LIZIZ:LX/08lw;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0B39;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, LX/09jU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ri;

    new-instance v3, LX/0B3i;

    iget-object v0, p0, LX/09jU;->LIZIZ:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gxs;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fallback"

    invoke-static {p2, v0, v1}, LX/0QGs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0G9N;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    move v6, p3

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/0B3i;-><init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V

    invoke-interface {v2, v3}, LX/08Ri;->t2(LX/0B3i;)V

    return-void
.end method

.method public final LJ(LX/08Rk;)V
    .locals 1

    iget-object v0, p0, LX/09jU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ri;

    invoke-interface {v0, p1}, LX/08Ri;->Tg(LX/08Rk;)V

    return-void
.end method

.method public final Ru()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09jU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->r0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
