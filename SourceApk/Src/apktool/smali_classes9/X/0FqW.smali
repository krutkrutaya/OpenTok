.class public final LX/0FqW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1bi0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;


# direct methods
.method public constructor <init>(LX/0Fnu;)V
    .locals 1

    iput-object p1, p0, LX/0FqW;->LL:LX/0Fnu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/1bi0;

    iget-object v0, p0, LX/0FqW;->LL:LX/0Fnu;

    iget-object v2, v0, LX/0Fnu;->LIZ:LX/0CMQ;

    new-instance v3, LX/0uit;

    iget-object v0, p0, LX/0FqW;->LL:LX/0Fnu;

    invoke-direct {v3, v0}, LX/0uit;-><init>(LX/0Fnu;)V

    iget-object v0, p0, LX/0FqW;->LL:LX/0Fnu;

    iget-object v4, v0, LX/0Fnu;->LJI:LX/0Fo8;

    iget-object v5, v0, LX/0Fnu;->LJIIL:LX/0FqC;

    iget-object v0, v0, LX/0Fnu;->LJII:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIJJLI()LX/0HPl;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LX/1bi0;-><init>(LX/0CMQ;LX/0uit;LX/0Fo8;LX/0FqC;LX/0HPl;)V

    return-object v1
.end method
