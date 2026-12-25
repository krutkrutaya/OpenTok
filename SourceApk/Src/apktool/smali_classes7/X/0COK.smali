.class public final LX/0COK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0FLf;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C9y;


# direct methods
.method public constructor <init>(LX/0C9y;)V
    .locals 1

    iput-object p1, p0, LX/0COK;->LL:LX/0C9y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0COK;->LL:LX/0C9y;

    new-instance v3, LX/0FLf;

    iget-object v1, v2, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v1, LX/0CA2;->LJIIIZ:LX/0CLD;

    iget-object v4, v0, LX/0CLD;->LIZLLL:LX/0CLI;

    iget-object v0, v1, LX/0CA2;->LJI:LX/0CCY;

    iget-object v5, v0, LX/0CCY;->LIZ:LX/0CCi;

    new-instance v6, LX/0FLh;

    invoke-direct {v6, v2}, LX/0FLh;-><init>(LX/0C9y;)V

    new-instance v7, LX/0FLi;

    invoke-direct {v7, v2}, LX/0FLi;-><init>(LX/0C9y;)V

    new-instance v8, LX/0FLk;

    invoke-direct {v8, v2}, LX/0FLk;-><init>(LX/0C9y;)V

    invoke-direct/range {v3 .. v8}, LX/0FLf;-><init>(LX/0CLI;LX/0CCc;LX/0FLh;LX/0FLi;LX/0FLk;)V

    return-object v3
.end method
