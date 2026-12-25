.class public final LX/0oRg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01dS<",
        "LX/0oRo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OZi;


# direct methods
.method public constructor <init>(LX/0OZi;)V
    .locals 1

    iput-object p1, p0, LX/0oRg;->LL:LX/0OZi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/01dS;

    new-instance v2, LX/0oRo;

    iget-object v0, p0, LX/0oRg;->LL:LX/0OZi;

    iget-object v0, v0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget v1, v0, LX/0pEU;->LJIILL:I

    const/16 v0, 0x1ff

    invoke-direct {v2, v1, v0}, LX/0oRo;-><init>(II)V

    invoke-direct {v3, v2}, LX/01dS;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method
