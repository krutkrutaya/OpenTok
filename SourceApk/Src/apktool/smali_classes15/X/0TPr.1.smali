.class public final LX/0TPr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S8y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TPm;


# direct methods
.method public constructor <init>(LX/0TPm;)V
    .locals 1

    iput-object p1, p0, LX/0TPr;->LL:LX/0TPm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0S8y;

    invoke-static {p1}, LX/0SbD;->LJII(LX/0S8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TPr;->LL:LX/0TPm;

    invoke-virtual {v0}, LX/0TPm;->LJII()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
