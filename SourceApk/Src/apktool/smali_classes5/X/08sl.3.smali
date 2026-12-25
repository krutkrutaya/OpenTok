.class public final LX/08sl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08qq<",
        "LX/08sQ;",
        "LX/08t1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qu;


# direct methods
.method public constructor <init>(LX/08qu;)V
    .locals 1

    iput-object p1, p0, LX/08sl;->LL:LX/08qu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08qq;

    new-instance v1, LX/08sn;

    iget-object v0, p0, LX/08sl;->LL:LX/08qu;

    invoke-direct {v1, v0, p1}, LX/08sn;-><init>(LX/08qu;LX/08qq;)V

    invoke-static {p1, v1}, LX/08sq;->LIZ(LX/08qq;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/08tB;

    iget-object v0, p0, LX/08sl;->LL:LX/08qu;

    invoke-direct {v1, v0}, LX/08tB;-><init>(LX/08qu;)V

    invoke-static {p1, v1}, LX/08sq;->LIZ(LX/08qq;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/08tT;

    iget-object v0, p0, LX/08sl;->LL:LX/08qu;

    invoke-direct {v1, v0}, LX/08tT;-><init>(LX/08qu;)V

    invoke-static {p1, v1}, LX/08sq;->LIZ(LX/08qq;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/08td;

    iget-object v0, p0, LX/08sl;->LL:LX/08qu;

    invoke-direct {v1, v0}, LX/08td;-><init>(LX/08qu;)V

    invoke-static {p1, v1}, LX/08sq;->LIZ(LX/08qq;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/08tl;

    invoke-direct {v0, p1}, LX/08tl;-><init>(LX/08qq;)V

    invoke-interface {p1, v0}, LX/08qq;->LJIIJ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
