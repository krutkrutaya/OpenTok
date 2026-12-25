.class public final LX/0xpW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xpX;


# instance fields
.field public final synthetic LIZ:LX/0xpU;


# direct methods
.method public constructor <init>(LX/0xpU;)V
    .locals 0

    iput-object p1, p0, LX/0xpW;->LIZ:LX/0xpU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    iget-object v2, p0, LX/0xpW;->LIZ:LX/0xpU;

    new-instance v1, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/0xpU;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0xpW;->LIZ:LX/0xpU;

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xpU;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
