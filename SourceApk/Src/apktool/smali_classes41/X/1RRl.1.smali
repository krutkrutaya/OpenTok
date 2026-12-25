.class public final LX/1RRl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TDv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T4y;


# direct methods
.method public constructor <init>(LX/0T4y;)V
    .locals 1

    iput-object p1, p0, LX/1RRl;->LL:LX/0T4y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-boolean v0, LX/0T4H;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0TDw;

    iget-object v0, p0, LX/1RRl;->LL:LX/0T4y;

    iget-object v0, v0, LX/0T4y;->LIZIZ:LX/0T4H;

    invoke-direct {v1, v0}, LX/0TDw;-><init>(LX/0T4H;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
