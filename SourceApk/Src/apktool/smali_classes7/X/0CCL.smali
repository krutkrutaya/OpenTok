.class public final LX/0CCL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KVd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CCL;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0KVd;

    iget-object v0, p0, LX/0CCL;->LL:LX/0CA2;

    iget-object v2, v0, LX/0CA2;->LIZ:LX/0C8m;

    iget-object v0, v0, LX/0CA2;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KW5;

    iget-object v0, p0, LX/0CCL;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KVA;

    iget-object v0, p0, LX/0CCL;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KVI;

    const/16 v6, 0x1f0

    invoke-direct/range {v1 .. v6}, LX/0KVd;-><init>(LX/0C8m;LX/0KW4;LX/0KV9;LX/0KVI;I)V

    return-object v1
.end method
