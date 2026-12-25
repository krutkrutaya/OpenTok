.class public final LX/0S8J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1KPh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0S8J;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0S8J;->LL:LX/0Pl3;

    iget-object v2, v0, LX/0Pl3;->LL:LX/0Neh;

    invoke-virtual {v0}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v3

    iget-object v0, p0, LX/0S8J;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v4

    new-instance v1, LX/1KPh;

    new-instance v5, LX/1KPp;

    iget-object v0, p0, LX/0S8J;->LL:LX/0Pl3;

    invoke-direct {v5, v0}, LX/1KPp;-><init>(LX/0Pl3;)V

    new-instance v6, LX/1KPk;

    iget-object v0, p0, LX/0S8J;->LL:LX/0Pl3;

    invoke-direct {v6, v0}, LX/1KPk;-><init>(LX/0Pl3;)V

    new-instance v7, LX/1KPl;

    iget-object v0, p0, LX/0S8J;->LL:LX/0Pl3;

    invoke-direct {v7, v0}, LX/1KPl;-><init>(LX/0Pl3;)V

    new-instance v8, LX/1KPj;

    iget-object v0, p0, LX/0S8J;->LL:LX/0Pl3;

    invoke-direct {v8, v0}, LX/1KPj;-><init>(LX/0Pl3;)V

    new-instance v9, LX/1KPi;

    iget-object v0, p0, LX/0S8J;->LL:LX/0Pl3;

    invoke-direct {v9, v0}, LX/1KPi;-><init>(LX/0Pl3;)V

    invoke-direct/range {v1 .. v9}, LX/1KPh;-><init>(LX/0Neh;LX/0TGz;LX/0SiA;LX/1KPp;LX/1KPk;LX/1KPl;LX/1KPj;LX/1KPi;)V

    return-object v1
.end method
