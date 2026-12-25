.class public final LX/02Sw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01JK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Vb;


# direct methods
.method public constructor <init>(LX/00Vb;)V
    .locals 1

    iput-object p1, p0, LX/02Sw;->LL:LX/00Vb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01JK;

    invoke-static {p1}, LX/01JE;->LJII(LX/01JK;)V

    new-instance v3, LX/02z4;

    iget-object v1, p0, LX/02Sw;->LL:LX/00Vb;

    const/16 v0, 0x1e

    invoke-direct {v3, v1, v0}, LX/02z4;-><init>(LX/00Vb;I)V

    sget-object v2, LX/01JT;->LJIJJ:LX/01JJ;

    new-instance v1, LX/01JF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v2, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
