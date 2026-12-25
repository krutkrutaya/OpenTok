.class public final LX/06mA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06lj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06kZ;


# direct methods
.method public constructor <init>(LX/06kZ;)V
    .locals 1

    iput-object p1, p0, LX/06mA;->LL:LX/06kZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06lj;

    new-instance v1, LX/06mC;

    iget-object v0, p0, LX/06mA;->LL:LX/06kZ;

    invoke-direct {v1, v0}, LX/06mC;-><init>(LX/06kZ;)V

    iput-object v1, p1, LX/06lj;->LIZLLL:LX/02zD;

    new-instance v1, LX/06mE;

    iget-object v0, p0, LX/06mA;->LL:LX/06kZ;

    invoke-direct {v1, v0}, LX/06mE;-><init>(LX/06kZ;)V

    iput-object v1, p1, LX/06lj;->LIZIZ:LX/02zD;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
