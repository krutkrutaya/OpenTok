.class public final LX/0iX0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/035S;


# direct methods
.method public constructor <init>(LX/035S;)V
    .locals 1

    iput-object p1, p0, LX/0iX0;->LL:LX/035S;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0iX0;->LL:LX/035S;

    invoke-virtual {v1}, LX/035S;->getBadgeManager()LX/0TtA;

    move-result-object v0

    iget-object v0, v0, LX/0TtA;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/035S;->setBadges(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
