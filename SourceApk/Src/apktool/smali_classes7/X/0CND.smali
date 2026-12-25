.class public final LX/0CND;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HgQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CND;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CND;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LIZJ()LX/0HgQ;

    move-result-object v0

    return-object v0
.end method
