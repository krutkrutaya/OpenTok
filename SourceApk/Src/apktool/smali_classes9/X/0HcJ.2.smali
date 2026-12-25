.class public final LX/0HcJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HeQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hbz;


# direct methods
.method public constructor <init>(LX/0Hbz;)V
    .locals 1

    iput-object p1, p0, LX/0HcJ;->LL:LX/0Hbz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v2, LX/0HeQ;

    iget-object v1, p0, LX/0HcJ;->LL:LX/0Hbz;

    iget-object v3, v1, LX/0Hbz;->LIZIZ:LX/0Hc3;

    iget-object v0, v1, LX/0Hbz;->LIZ:LX/0HbA;

    iget-object v0, v0, LX/0HbA;->LIZ:LX/0Hb3;

    iget-object v0, v0, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v4, v0, LX/0Hb6;->LJFF:LX/0HaT;

    iget-object v0, v1, LX/0Hbz;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HeU;

    iget-object v1, p0, LX/0HcJ;->LL:LX/0Hbz;

    iget-object v0, v1, LX/0Hbz;->LIZ:LX/0HbA;

    iget-object v0, v0, LX/0HbA;->LIZ:LX/0Hb3;

    iget-object v6, v0, LX/0Hb3;->LIZIZ:LX/0Hb8;

    iget-object v0, v1, LX/0Hbz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hef;

    iget-object v0, p0, LX/0HcJ;->LL:LX/0Hbz;

    iget-object v0, v0, LX/0Hbz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hen;

    iget-object v0, p0, LX/0HcJ;->LL:LX/0Hbz;

    iget-object v0, v0, LX/0Hbz;->LIZ:LX/0HbA;

    iget-object v0, v0, LX/0HbA;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HeX;

    iget-object v0, p0, LX/0HcJ;->LL:LX/0Hbz;

    iget-object v10, v0, LX/0Hbz;->LIZ:LX/0HbA;

    iget-object v0, v0, LX/0Hbz;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HQi;

    iget-object v0, p0, LX/0HcJ;->LL:LX/0Hbz;

    iget-object v0, v0, LX/0Hbz;->LIZ:LX/0HbA;

    iget-object v0, v0, LX/0HbA;->LIZ:LX/0Hb3;

    iget-object v0, v0, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v12, v0, LX/0Hb6;->LIZJ:LX/0Had;

    invoke-direct/range {v2 .. v12}, LX/0HeQ;-><init>(LX/0Hc3;LX/0HaT;LX/0HeU;LX/0Hb8;LX/0Hef;LX/0Hen;LX/0HeX;LX/0HbA;LX/0HQi;LX/0Had;)V

    return-object v2
.end method
