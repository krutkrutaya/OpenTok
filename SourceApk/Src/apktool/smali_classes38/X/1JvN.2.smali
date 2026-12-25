.class public final LX/1JvN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0SCI;",
        "LX/0SZc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pr9;


# direct methods
.method public constructor <init>(LX/0Pr9;)V
    .locals 1

    iput-object p1, p0, LX/1JvN;->LL:LX/0Pr9;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0SZc;

    invoke-virtual {p2}, LX/0SZc;->isCatchBean()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0SZc;->isTakeTheStage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0SZc;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1JvN;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1JvN;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJIJ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
