.class public final LX/02TU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00Y0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01fY;


# direct methods
.method public constructor <init>(LX/01fY;)V
    .locals 1

    iput-object p1, p0, LX/02TU;->LL:LX/01fY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/00Y0;

    iget-object v0, p0, LX/02TU;->LL:LX/01fY;

    invoke-virtual {v0, p1}, LX/01fY;->LJI(LX/00Y0;)V

    iget-object v0, p0, LX/02TU;->LL:LX/01fY;

    iget-object v0, v0, LX/01fY;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
