.class public final LX/0CNP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KVD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CNP;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0KVD;

    iget-object v0, p0, LX/0CNP;->LL:LX/0CA2;

    iget-object v3, v0, LX/0CA2;->LIZ:LX/0C8m;

    iget-object v0, v0, LX/0CA2;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KW5;

    iget-object v0, p0, LX/0CNP;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KVA;

    iget-object v0, p0, LX/0CNP;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVd;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0KVD;-><init>(LX/0C8m;LX/0KW5;LX/0KVA;LX/0KVd;)V

    return-object v4
.end method
