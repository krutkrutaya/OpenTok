.class public final LX/0QZY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1B10;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/035d;


# direct methods
.method public constructor <init>(LX/035d;)V
    .locals 1

    iput-object p1, p0, LX/0QZY;->LL:LX/035d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QZY;->LL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    return-object v0
.end method
