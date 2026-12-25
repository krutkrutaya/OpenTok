.class public final LX/0TYL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Pfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 1

    iput-object p1, p0, LX/0TYL;->LL:LX/0TXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Pfo;

    iget-object v1, p0, LX/0TYL;->LL:LX/0TXn;

    invoke-virtual {v1}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Pfo;-><init>(LX/0TXn;LX/0Sj0;)V

    return-object v2
.end method
