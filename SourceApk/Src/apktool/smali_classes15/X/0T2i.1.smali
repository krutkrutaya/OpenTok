.class public final LX/0T2i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Eq2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PG3;


# direct methods
.method public constructor <init>(LX/0PG3;)V
    .locals 1

    iput-object p1, p0, LX/0T2i;->LL:LX/0PG3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Eq2;

    const-string v1, "GiftMatchTrayLeaf"

    const-string v0, "MatchGiftTrayStateEvent"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1Eq2;->LIZ:LX/1Eq0;

    sget-object v1, LX/1Eq1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0T2i;->LL:LX/0PG3;

    invoke-virtual {v0}, LX/0P2X;->LJJ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0T2i;->LL:LX/0PG3;

    invoke-virtual {v0}, LX/0P2X;->LJJJJ()V

    goto :goto_0
.end method
