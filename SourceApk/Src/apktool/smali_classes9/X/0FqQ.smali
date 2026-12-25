.class public final LX/0FqQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KUw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;


# direct methods
.method public constructor <init>(LX/0Fnu;)V
    .locals 1

    iput-object p1, p0, LX/0FqQ;->LL:LX/0Fnu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0KUw;

    iget-object v0, p0, LX/0FqQ;->LL:LX/0Fnu;

    iget-object v2, v0, LX/0Fnu;->LIZ:LX/0CMQ;

    iget-object v3, v0, LX/0Fnu;->LIZIZ:LX/0CMS;

    new-instance v4, LX/0KUu;

    iget-object v0, p0, LX/0FqQ;->LL:LX/0Fnu;

    invoke-direct {v4, v0}, LX/0KUu;-><init>(LX/0Fnu;)V

    iget-object v0, p0, LX/0FqQ;->LL:LX/0Fnu;

    iget-object v5, v0, LX/0Fnu;->LJ:LX/0CCc;

    iget-object v6, v0, LX/0Fnu;->LJIIL:LX/0FqC;

    invoke-direct/range {v1 .. v6}, LX/0KUw;-><init>(LX/0CMQ;LX/0CMS;LX/0KUu;LX/0CCc;LX/0FqC;)V

    return-object v1
.end method
