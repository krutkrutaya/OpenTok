.class public final LX/1ZS8;
.super Lalj/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lalj/d<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lbk9/l;


# direct methods
.method public constructor <init>(Lbk9/l;)V
    .locals 1

    iput-object p1, p0, LX/1ZS8;->LLJJJ:Lbk9/l;

    invoke-direct {p0}, Lalj/d;-><init>()V

    sget-object v0, LX/0dZa;->COMMERCE_CHECK:LX/0dZa;

    invoke-virtual {v0}, LX/0dZa;->getValue()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/1ZS8;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dZ4;)V
    .locals 5

    invoke-virtual {p1, p0}, LX/0dZ4;->LIZ(Lalj/d;)V

    iget-object v4, p0, LX/1ZS8;->LLJJJ:Lbk9/l;

    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dZ4;LX/1ZS8;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dZ4;LX/1ZS8;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1ZSD;

    invoke-direct {v2, v3, v1}, LX/1ZSD;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lbk9/l;I)V

    invoke-virtual {v2, v1}, LX/1ZSD;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lbk9/l;I)V

    invoke-virtual {v2, v1}, LX/1ZSD;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lbk9/l;I)V

    invoke-virtual {v2, v1}, LX/1ZSD;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZSD;I)V

    invoke-virtual {v2, v1}, LX/1ZSD;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/1ZSD;->LIZJ:LX/1ZS9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZS9;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ZS8;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
