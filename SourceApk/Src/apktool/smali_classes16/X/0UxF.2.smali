.class public final LX/0UxF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TtR;


# direct methods
.method public constructor <init>(LX/0TtR;)V
    .locals 1

    iput-object p1, p0, LX/0UxF;->LL:LX/0TtR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Tup;

    iget-object v1, p0, LX/0UxF;->LL:LX/0TtR;

    invoke-interface {p1}, LX/0Tup;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TvM;->LJ(LX/0TtP;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Tup;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
