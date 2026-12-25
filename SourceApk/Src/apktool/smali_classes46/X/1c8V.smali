.class public final LX/1c8V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FMT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TSl;


# direct methods
.method public constructor <init>(LX/0TSl;)V
    .locals 1

    iput-object p1, p0, LX/1c8V;->LL:LX/0TSl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FMT;

    iget-object v0, p0, LX/1c8V;->LL:LX/0TSl;

    iget-object v0, v0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    :goto_0
    invoke-virtual {p1, v0}, LX/0FMT;->LJ(I)V

    invoke-virtual {p1}, LX/0FMT;->LIZJ()V

    invoke-virtual {p1}, LX/0FMT;->LIZLLL()V

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0FMT;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0FMT;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
