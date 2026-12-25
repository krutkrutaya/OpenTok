.class public final LX/0T7G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S8y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T75;


# direct methods
.method public constructor <init>(LX/0T75;)V
    .locals 1

    iput-object p1, p0, LX/0T7G;->LL:LX/0T75;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0S8y;

    iget-object v3, p0, LX/0T7G;->LL:LX/0T75;

    invoke-static {p1}, LX/0SbD;->LJII(LX/0S8y;)Z

    move-result v2

    const/16 v1, 0x80

    sget-object v0, LX/0T79;->SUB_ONLY_LIVE_PREVIEW_CARD:LX/0T79;

    invoke-virtual {v3, v2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
