.class public final LX/13rA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/13rB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13rB;


# direct methods
.method public constructor <init>(LX/13rB;)V
    .locals 1

    iput-object p1, p0, LX/13rA;->LL:LX/13rB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/13rB;

    iget-object v0, p0, LX/13rA;->LL:LX/13rB;

    invoke-interface {v0}, LX/13rB;->getReportType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13rB;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/13rA;->LL:LX/13rB;

    invoke-interface {v0}, LX/13rB;->getObjectID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13rB;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/13rA;->LL:LX/13rB;

    invoke-interface {v0}, LX/13rB;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13rB;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/13rA;->LL:LX/13rB;

    invoke-interface {v0}, LX/13rB;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13rB;->setExtra(Ljava/util/Map;)V

    iget-object v0, p0, LX/13rA;->LL:LX/13rB;

    invoke-interface {v0}, LX/13rB;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13rB;->LJIILIIL(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
