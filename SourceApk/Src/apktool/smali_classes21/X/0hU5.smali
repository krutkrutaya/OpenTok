.class public final LX/0hU5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hU4;

.field public final synthetic LLJJIJI:LX/0hUB;


# direct methods
.method public constructor <init>(LX/0hU4;LX/0hUB;)V
    .locals 0

    iput-object p1, p0, LX/0hU5;->LL:LX/0hU4;

    iput-object p2, p0, LX/0hU5;->LLJJIJI:LX/0hUB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0gtg;

    instance-of v0, p1, LX/0gti;

    if-nez v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0gti;

    iget-object v0, v0, LX/0gti;->LIZ:LX/0hU1;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    iget-object v1, p0, LX/0hU5;->LL:LX/0hU4;

    iget-object v0, p0, LX/0hU5;->LLJJIJI:LX/0hUB;

    invoke-virtual {v1, v0}, LX/0hU4;->LIZIZ(LX/0hUB;)LX/0LON;

    move-result-object v1

    const-string v0, "other is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03D3;->LJIILLIIL(LX/03D1;LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
