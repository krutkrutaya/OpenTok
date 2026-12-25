.class public final LX/0hE8;
.super LX/0hDH;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0hE7;


# direct methods
.method public constructor <init>(LX/0hE7;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0hDH;-><init>(LX/0hDI;)V

    iput-object p1, p0, LX/0hE8;->LLJJJ:LX/0hE7;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0hEk;)Z
    .locals 1

    sget-object v0, LX/0hEk;->ANCHOR:LX/0hEk;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0hE8;->LLJJJ:LX/0hE7;

    iget-object v0, v0, LX/0hE7;->LJIIJ:LX/0MEH;

    instance-of v0, v0, LX/0Pfx;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hE8;I)V

    return-object v1
.end method
