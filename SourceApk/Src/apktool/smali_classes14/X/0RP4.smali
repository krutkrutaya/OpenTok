.class public final LX/0RP4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Azd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RMx;


# direct methods
.method public constructor <init>(LX/0RMx;)V
    .locals 1

    iput-object p1, p0, LX/0RP4;->LL:LX/0RMx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0RLi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, LX/1B1F;

    iget-object v1, p0, LX/0RP4;->LL:LX/0RMx;

    invoke-virtual {v1}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1B1F;-><init>(LX/0RMx;LX/0RMz;)V

    return-object v2
.end method
