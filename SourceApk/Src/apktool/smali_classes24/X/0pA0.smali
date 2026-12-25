.class public final LX/0pA0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0pAH;",
        "LX/0pAH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0pA0;->LL:LX/034v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0pA0;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pCB;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v3

    check-cast v3, LX/0pCB;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0pA0;->LL:LX/034v;

    iget-boolean v0, v0, LX/034v;->LLLII:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0pCB;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0pCB;->LJJIIZ()LX/0pCH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pCH;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, LX/0pAH;

    const/4 v1, 0x0

    sget-object v5, LX/0JbW;->VISIBLE:LX/0JbW;

    const/16 v6, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0pAH;-><init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0pA0;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLJ:LX/0p9m;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0p9m;->LIZLLL:Z

    iget-object v0, v0, LX/0p9m;->LIZJ:LX/0pAH;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
