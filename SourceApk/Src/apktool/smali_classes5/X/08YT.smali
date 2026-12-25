.class public final LX/08YT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/086n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0895;


# direct methods
.method public constructor <init>(LX/0895;)V
    .locals 1

    iput-object p1, p0, LX/08YT;->LL:LX/0895;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/086n;

    iget-object v0, p0, LX/08YT;->LL:LX/0895;

    iget-object v1, v0, LX/0895;->LIZLLL:LX/086n;

    iput-object p1, v0, LX/0895;->LIZLLL:LX/086n;

    iget-object v0, v0, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0, v1, p1}, LX/0898;->LIZLLL(LX/086n;LX/086n;)V

    iget-object v1, p1, LX/086n;->LIZIZ:LX/0891;

    sget-object v0, LX/0891;->ALLOWED:LX/0891;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/08YT;->LL:LX/0895;

    iget-object v1, v2, LX/0895;->LIZIZ:LX/0898;

    new-instance v0, LX/08Yn;

    invoke-direct {v0, v2, p1}, LX/08Yn;-><init>(LX/0895;LX/086n;)V

    invoke-interface {v1, v0}, LX/0898;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
