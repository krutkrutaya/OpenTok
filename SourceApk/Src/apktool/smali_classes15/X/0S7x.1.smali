.class public final LX/0S7x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TGf;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0S7x;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0TGf;

    iget-object v3, p0, LX/0S7x;->LL:LX/0Pl3;

    invoke-virtual {v3}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v2

    iget-object v0, p0, LX/0S7x;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLJJI()LX/0Si3;

    move-result-object v1

    iget-object v0, p0, LX/0S7x;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLZ()LX/0Si6;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0TGf;-><init>(LX/0Pl3;LX/0SiA;LX/0Si3;LX/0Si6;)V

    return-object v4
.end method
