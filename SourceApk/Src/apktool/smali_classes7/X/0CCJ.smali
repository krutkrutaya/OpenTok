.class public final LX/0CCJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KW5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CCJ;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0KW5;

    iget-object v2, p0, LX/0CCJ;->LL:LX/0CA2;

    iget-object v0, v2, LX/0CA2;->LJII:LX/0CEE;

    iget-object v1, v0, LX/0CEE;->LIZJ:LX/0CJ3;

    iget-object v0, v2, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v3, v0, v1}, LX/0KW5;-><init>(LX/0C8m;LX/0CIy;)V

    return-object v3
.end method
