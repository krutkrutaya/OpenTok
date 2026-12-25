.class public final LX/17Yo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tst;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17Yl;


# direct methods
.method public constructor <init>(LX/17Yl;)V
    .locals 1

    iput-object p1, p0, LX/17Yo;->LL:LX/17Yl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Tst;

    iget-object v2, p0, LX/17Yo;->LL:LX/17Yl;

    iget-object v1, p1, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/0Tst;->LIZIZ:I

    if-gtz v0, :cond_1

    :cond_0
    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, LX/17Yl;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
