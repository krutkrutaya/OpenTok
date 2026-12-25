.class public final LX/0HcM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0I5l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hbz;


# direct methods
.method public constructor <init>(LX/0Hbz;)V
    .locals 1

    iput-object p1, p0, LX/0HcM;->LL:LX/0Hbz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/0I5l;

    iget-object v2, p0, LX/0HcM;->LL:LX/0Hbz;

    iget-object v0, v2, LX/0Hbz;->LIZ:LX/0HbA;

    iget-object v1, v0, LX/0HbA;->LIZ:LX/0Hb3;

    iget-object v0, v1, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v4, v0, LX/0Hb6;->LJFF:LX/0HaT;

    iget-object v5, v2, LX/0Hbz;->LIZIZ:LX/0Hc3;

    iget-object v6, v1, LX/0Hb3;->LIZIZ:LX/0Hb8;

    iget-object v0, v2, LX/0Hbz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hen;

    iget-object v1, p0, LX/0HcM;->LL:LX/0Hbz;

    iget-object v0, v1, LX/0Hbz;->LIZ:LX/0HbA;

    iget-object v0, v0, LX/0HbA;->LIZ:LX/0Hb3;

    iget-object v0, v0, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v8, v0, LX/0Hb6;->LIZIZ:LX/0Hab;

    iget-object v0, v1, LX/0Hbz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hef;

    iget-object v0, p0, LX/0HcM;->LL:LX/0Hbz;

    iget-object v0, v0, LX/0Hbz;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HQi;

    invoke-direct/range {v3 .. v10}, LX/0I5l;-><init>(LX/0HaT;LX/0Hc3;LX/0Hb8;LX/0Hen;LX/0Hab;LX/0Hef;LX/0HQi;)V

    return-object v3
.end method
